.class public abstract LP9/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lq0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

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
    sput-object v0, LP9/V;->a:Lq0/d;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILF0/q;)V
    .locals 5

    .line 1
    const v0, -0x4dc4fe96

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, LF0/q;->P(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v3, LS0/m;->b:LS0/m;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-wide v1, Lsb/a;->k0:J

    .line 44
    .line 45
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, LEe/b;

    .line 65
    .line 66
    const/16 v1, 0x13

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, LEe/b;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static final b(ILF0/q;)V
    .locals 24

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    const v1, 0x357bade3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move v1, v11

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    int-to-float v4, v1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xd

    .line 27
    .line 28
    sget-object v2, LS0/m;->b:LS0/m;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v12, v2

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x46

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-wide v2, Lsb/a;->Z:J

    .line 51
    .line 52
    sget-object v4, LP9/V;->a:Lq0/d;

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Li0/h;->d:LN6/h;

    .line 63
    .line 64
    sget-object v3, LS0/c;->k:LS0/g;

    .line 65
    .line 66
    const/16 v4, 0x36

    .line 67
    .line 68
    invoke-static {v2, v3, v8, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v3, v8, LF0/q;->T:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 92
    .line 93
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 108
    .line 109
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 113
    .line 114
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 118
    .line 119
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 141
    .line 142
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/support/v4/media/session/f;->R()Ldg/b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x14

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v9, 0x1b0

    .line 161
    .line 162
    const/16 v10, 0x78

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    int-to-float v1, v1

    .line 175
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0xd

    .line 183
    .line 184
    invoke-static {v1}, LU3/f;->t(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    sget-wide v3, Lsb/a;->b0:J

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const v23, 0x1fff2

    .line 193
    .line 194
    .line 195
    const-string v1, "\u6ca1\u6709\u53ef\u8fde\u63a5\u624b\u67c4"

    .line 196
    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move v12, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move v14, v12

    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    move v15, v14

    .line 206
    const/4 v14, 0x0

    .line 207
    move/from16 v16, v15

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    move/from16 v17, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v18, v17

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move/from16 v19, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v20, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v21, 0xc00

    .line 227
    .line 228
    move/from16 v0, v20

    .line 229
    .line 230
    move-object/from16 v20, p1

    .line 231
    .line 232
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v8, v20

    .line 236
    .line 237
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-virtual {v8}, LF0/q;->S()V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    new-instance v1, LEe/b;

    .line 251
    .line 252
    const/16 v2, 0x14

    .line 253
    .line 254
    move/from16 v3, p0

    .line 255
    .line 256
    invoke-direct {v1, v3, v2}, LEe/b;-><init>(II)V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 260
    .line 261
    :cond_5
    return-void
.end method

.method public static final c(LPe/a;LF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const v1, 0x9171f15

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    move v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v13, v4, v2}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    int-to-float v9, v3

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0xd

    .line 44
    .line 45
    sget-object v7, LS0/m;->b:LS0/m;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v4, 0xc

    .line 54
    .line 55
    invoke-static {v4}, LU3/f;->t(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const/16 v4, 0x12

    .line 60
    .line 61
    invoke-static {v4}, LU3/f;->t(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    move v4, v6

    .line 66
    sget-object v6, LF1/t;->c:LF1/t;

    .line 67
    .line 68
    move v12, v4

    .line 69
    move v11, v5

    .line 70
    sget-wide v4, Lsb/a;->a0:J

    .line 71
    .line 72
    const-string v14, "\u4f7f\u7528\u624b\u67c4\u9047\u5230\u95ee\u9898\uff1f"

    .line 73
    .line 74
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const-string v15, "\u652f\u6301\u624b\u67c4\u9707\u52a8\u3001\u6700\u591a4\u4e2a\u624b\u67c4\u540c\u65f6\u8fde\u63a5\uff0c\u7545\u73a9\u591a\u4eba\u6e38\u620f\u3002%s"

    .line 79
    .line 80
    invoke-static {v15, v14}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v15, LWd/y;

    .line 85
    .line 86
    const-wide/16 v16, 0x0

    .line 87
    .line 88
    const/16 v20, 0xc

    .line 89
    .line 90
    const-string v18, "\u4f7f\u7528\u624b\u67c4\u9047\u5230\u95ee\u9898\uff1f"

    .line 91
    .line 92
    const-string v19, ""

    .line 93
    .line 94
    invoke-direct/range {v15 .. v20}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v15}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    and-int/lit8 v1, v1, 0xe

    .line 102
    .line 103
    if-ne v1, v3, :cond_2

    .line 104
    .line 105
    move v11, v12

    .line 106
    :cond_2
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    sget-object v3, LF0/m;->a:LF0/W;

    .line 113
    .line 114
    if-ne v1, v3, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v1, LC0/u0;

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-direct {v1, v3, v0}, LC0/u0;-><init>(ILPe/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v12, v1

    .line 126
    check-cast v12, LPe/d;

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    move-wide v2, v7

    .line 130
    move-wide v7, v9

    .line 131
    move-object v10, v14

    .line 132
    const/16 v14, 0x6c36

    .line 133
    .line 134
    move-object v11, v15

    .line 135
    const/16 v15, 0x20

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static/range {v1 .. v15}, LWd/N0;->b(LS0/p;JJLF1/t;JILjava/lang/String;Ljava/util/List;LPe/d;LF0/q;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/q;->S()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual/range {p1 .. p1}, LF0/q;->r()LF0/p0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    new-instance v2, LD9/a;

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    move/from16 v4, p2

    .line 155
    .line 156
    invoke-direct {v2, v0, v4, v3}, LD9/a;-><init>(LPe/a;II)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public static final d(Lm9/b;LF0/q;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    const v0, -0x3bf8be47

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v10

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    move v3, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v13

    .line 33
    :goto_1
    and-int/2addr v0, v12

    .line 34
    invoke-virtual {v9, v0, v3}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_e

    .line 39
    .line 40
    iget-object v0, v2, Lm9/b;->e:Lkf/I;

    .line 41
    .line 42
    invoke-static {v0, v9}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Li0/h;->c:Li0/d;

    .line 47
    .line 48
    sget-object v4, LS0/c;->m:LS0/f;

    .line 49
    .line 50
    invoke-static {v3, v4, v9, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-wide v6, v9, LF0/q;->T:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v14, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    invoke-static {v9, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 71
    .line 72
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 76
    .line 77
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v9, v15}, LF0/q;->k(LPe/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 92
    .line 93
    invoke-static {v9, v11, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 97
    .line 98
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 102
    .line 103
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 104
    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v12, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-static {v6, v9, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 125
    .line 126
    invoke-static {v9, v1, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    const v0, -0x2f8c0e0b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v9}, LP9/V;->b(ILF0/q;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    const v6, -0x2f8b1a67

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v6}, LF0/q;->Y(I)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    int-to-float v6, v6

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0xd

    .line 166
    .line 167
    move-object v8, v15

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move/from16 v16, v6

    .line 172
    .line 173
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/high16 v12, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-wide v14, Lsb/a;->Z:J

    .line 184
    .line 185
    sget-object v12, LP9/V;->a:Lq0/d;

    .line 186
    .line 187
    invoke-static {v6, v14, v15, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6, v12}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v3, v4, v9, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-wide v14, v9, LF0/q;->T:J

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v9, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v14, v9, LF0/q;->S:Z

    .line 217
    .line 218
    if-eqz v14, :cond_6

    .line 219
    .line 220
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v9, v11, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v5, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 234
    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    :cond_7
    invoke-static {v4, v9, v4, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-static {v9, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const v1, -0x1f61ecec

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/util/List;

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move v3, v13

    .line 276
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    add-int/lit8 v5, v3, 0x1

    .line 287
    .line 288
    if-ltz v3, :cond_a

    .line 289
    .line 290
    check-cast v4, Lm9/c;

    .line 291
    .line 292
    invoke-static {v4, v9, v13}, LP9/V;->f(Lm9/c;LF0/q;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v4}, Lje/c;->y(Ljava/util/List;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-ge v3, v4, :cond_9

    .line 306
    .line 307
    const v3, -0x16c260dc

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v9}, LP9/V;->a(ILF0/q;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    const v3, -0x16ffbe1c

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_6
    move v3, v5

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    invoke-static {}, Lje/c;->Z()V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    throw v0

    .line 334
    :cond_b
    const/4 v0, 0x1

    .line 335
    invoke-static {v9, v13, v0, v13}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 336
    .line 337
    .line 338
    :goto_7
    sget v0, Lca/g;->a:I

    .line 339
    .line 340
    const v0, -0x2f824709

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    sget-object v0, LF0/m;->a:LF0/W;

    .line 357
    .line 358
    if-ne v1, v0, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v0, LP9/m;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/16 v8, 0x14

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    const-class v3, Lm9/b;

    .line 367
    .line 368
    const-string v4, "onFaqClick"

    .line 369
    .line 370
    const-string v5, "onFaqClick()V"

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-direct/range {v0 .. v8}, LP9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v1, v0

    .line 380
    :cond_d
    check-cast v1, LQe/i;

    .line 381
    .line 382
    check-cast v1, LPe/a;

    .line 383
    .line 384
    invoke-static {v1, v9, v13}, LP9/V;->c(LPe/a;LF0/q;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_e
    invoke-virtual {v9}, LF0/q;->S()V

    .line 396
    .line 397
    .line 398
    :goto_8
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    new-instance v1, LP9/q;

    .line 405
    .line 406
    const/4 v3, 0x4

    .line 407
    invoke-direct {v1, v2, v10, v3}, LP9/q;-><init>(Ljava/lang/Object;II)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 411
    .line 412
    :cond_f
    return-void
.end method

.method public static final e(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, -0x36e32e77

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
    new-instance v7, Lm9/b;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lm9/b;-><init>(Lh9/H;)V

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
    const/16 v5, 0xe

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
    const/16 v8, 0xe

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
    check-cast v7, Lm9/b;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/4 v5, 0x4

    .line 156
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    const v5, -0x756d21

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v3, 0xc00

    .line 171
    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v6, p3

    .line 177
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    new-instance v0, LP9/g;

    .line 191
    .line 192
    const/4 v5, 0x5

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method public static final f(Lm9/c;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0x7a1d0261

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v2, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    and-int/2addr v1, v11

    .line 32
    invoke-virtual {v8, v1, v2}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    sget-object v12, LS0/m;->b:LS0/m;

    .line 39
    .line 40
    const/high16 v13, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    const/16 v3, 0xe

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, LS0/c;->k:LS0/g;

    .line 57
    .line 58
    sget-object v3, Li0/h;->a:Li0/b;

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v3, v2, v8, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v3, v8, LF0/q;->T:J

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 86
    .line 87
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 102
    .line 103
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 107
    .line 108
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 112
    .line 113
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 135
    .line 136
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v0, Lm9/c;->c:Z

    .line 140
    .line 141
    iget-object v2, v0, Lm9/c;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    new-instance v1, Ldg/b;

    .line 146
    .line 147
    new-instance v3, Ldg/c;

    .line 148
    .line 149
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 150
    .line 151
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "composeRes/app/drawable/ic_gamepad_manager_ps.png"

    .line 156
    .line 157
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v4, "drawable:ic_gamepad_manager_ps"

    .line 165
    .line 166
    invoke-direct {v1, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    new-instance v1, Ldg/b;

    .line 171
    .line 172
    new-instance v3, Ldg/c;

    .line 173
    .line 174
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 175
    .line 176
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "composeRes/app/drawable/ic_gamepad_manager_xbox.png"

    .line 181
    .line 182
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v4, "drawable:ic_gamepad_manager_xbox"

    .line 190
    .line 191
    invoke-direct {v1, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v9, 0x0

    .line 199
    const/16 v10, 0x7c

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 207
    .line 208
    .line 209
    move-object v1, v2

    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v8, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 218
    .line 219
    .line 220
    const/16 v2, 0xd

    .line 221
    .line 222
    invoke-static {v2}, LU3/f;->t(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    sget-wide v3, Lsb/a;->o0:J

    .line 227
    .line 228
    float-to-double v9, v13

    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    cmpl-double v2, v9, v14

    .line 232
    .line 233
    if-lez v2, :cond_6

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 237
    .line 238
    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 242
    .line 243
    invoke-direct {v2, v13, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    const/16 v22, 0xc30

    .line 247
    .line 248
    const v23, 0x1d7f0

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move v12, v11

    .line 256
    const/4 v11, 0x0

    .line 257
    move v14, v12

    .line 258
    const-wide/16 v12, 0x0

    .line 259
    .line 260
    move v15, v14

    .line 261
    const/4 v14, 0x5

    .line 262
    move/from16 v16, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move/from16 v17, v16

    .line 266
    .line 267
    const/16 v16, 0x1

    .line 268
    .line 269
    move/from16 v18, v17

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move/from16 v19, v18

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v20, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v21, 0xc00

    .line 282
    .line 283
    move/from16 v0, v20

    .line 284
    .line 285
    move-object/from16 v20, p1

    .line 286
    .line 287
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v8, v20

    .line 291
    .line 292
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    invoke-virtual {v8}, LF0/q;->S()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    new-instance v1, LP9/q;

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    move-object/from16 v3, p0

    .line 309
    .line 310
    move/from16 v4, p2

    .line 311
    .line 312
    invoke-direct {v1, v3, v4, v2}, LP9/q;-><init>(Ljava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 316
    .line 317
    :cond_8
    return-void
.end method

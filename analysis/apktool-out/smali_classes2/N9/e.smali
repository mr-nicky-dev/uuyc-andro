.class public abstract LN9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xcc606266L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LN9/e;->a:J

    .line 11
    .line 12
    const-wide v0, 0xf2343439L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, LN9/e;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff0a80ffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, LN9/e;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff21a364L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, LN9/e;->d:J

    .line 44
    .line 45
    const-wide v0, 0xfffd8a00L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, LN9/e;->e:J

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ldg/b;Ljava/lang/String;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v1, 0x8df833

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v7

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-virtual {v3, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v8, v1, v2

    .line 37
    .line 38
    and-int/lit8 v1, v8, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    move v1, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    sget-object v1, LS0/c;->n:LS0/f;

    .line 57
    .line 58
    sget-object v2, Li0/h;->c:Li0/d;

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v2, v1, v3, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v4, v3, LF0/q;->T:J

    .line 67
    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v10, LS0/m;->b:LS0/m;

    .line 77
    .line 78
    invoke-static {v3, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 88
    .line 89
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v12, v3, LF0/q;->S:Z

    .line 93
    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v11}, LF0/q;->k(LPe/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 104
    .line 105
    invoke-static {v3, v11, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 109
    .line 110
    invoke-static {v3, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 114
    .line 115
    iget-boolean v4, v3, LF0/q;->S:Z

    .line 116
    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v4, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    :cond_4
    invoke-static {v2, v3, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 137
    .line 138
    invoke-static {v3, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x78

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    const/16 v2, 0x72

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lo1/j;->f:Lo1/i;

    .line 152
    .line 153
    and-int/lit8 v4, v8, 0xe

    .line 154
    .line 155
    or-int/lit16 v4, v4, 0xdb0

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static/range {v0 .. v5}, LF/h;->b(Ldg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xe

    .line 162
    .line 163
    invoke-static {v0}, LU3/f;->t(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sget-wide v2, LZ0/r;->c:J

    .line 168
    .line 169
    int-to-float v12, v7

    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v15, 0xd

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    shr-int/lit8 v7, v8, 0x3

    .line 180
    .line 181
    and-int/2addr v0, v7

    .line 182
    or-int/lit16 v0, v0, 0xdb0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const v22, 0x1fff0

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    move v10, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    move v11, v10

    .line 195
    const/4 v10, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move v15, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v16, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v17, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move/from16 v18, v17

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move/from16 v19, v18

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v19, p2

    .line 219
    .line 220
    move/from16 v20, v0

    .line 221
    .line 222
    move-object/from16 v0, p1

    .line 223
    .line 224
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v3, v19

    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    invoke-virtual {v3, v13}, LF0/q;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move-object v0, v6

    .line 235
    invoke-virtual {v3}, LF0/q;->S()V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v3}, LF0/q;->r()LF0/p0;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    new-instance v2, LN9/d;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object/from16 v4, p0

    .line 248
    .line 249
    move/from16 v5, p3

    .line 250
    .line 251
    invoke-direct {v2, v4, v0, v5, v3}, LN9/d;-><init>(Ldg/b;Ljava/lang/String;II)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public static final b(ILF0/q;Z)V
    .locals 9

    .line 1
    const v0, 0x5b30d646

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, LF0/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LS0/m;->b:LS0/m;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v0, LN9/c;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p2, v1}, LN9/c;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const v1, 0x2090d49c

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v7, 0xc06

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v6, p1

    .line 60
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, p1

    .line 65
    invoke-virtual {v6}, LF0/q;->S()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, LC9/r0;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-direct {v0, p0, v1, p2}, LC9/r0;-><init>(IIZ)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final c(Lh9/m;LF0/q;I)V
    .locals 10

    .line 1
    const v0, -0x5bcb1b10

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-static {p1}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    new-instance v1, LN9/a;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, p2, v2}, LN9/a;-><init>(Lh9/m;II)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lh9/m;->h:Lkf/I;

    .line 65
    .line 66
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {p1}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, LF0/m;->a:LF0/W;

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v9, v0

    .line 100
    check-cast v9, LF0/H0;

    .line 101
    .line 102
    invoke-virtual {p1, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v2, LK9/E;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {v2, v7, v9, v0}, LK9/E;-><init>(LF0/b0;LF0/H0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v2, LPe/a;

    .line 124
    .line 125
    invoke-static {v2, p1}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, LS0/m;->b:LS0/m;

    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-wide v2, Lsb/a;->I:J

    .line 137
    .line 138
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_6

    .line 149
    .line 150
    new-instance v2, LJ9/m;

    .line 151
    .line 152
    const/16 v1, 0xf

    .line 153
    .line 154
    invoke-direct {v2, v1}, LJ9/m;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object v3, v2

    .line 161
    check-cast v3, LPe/a;

    .line 162
    .line 163
    const/16 v5, 0xc00

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    move-object v4, p1

    .line 169
    invoke-static/range {v0 .. v6}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, LM9/z;

    .line 174
    .line 175
    invoke-direct {v1, v7, v9, v8, p0}, LM9/z;-><init>(LF0/b0;LF0/H0;LF0/R0;Lh9/m;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x63e46c5a

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/4 v6, 0x6

    .line 186
    const/4 v1, 0x0

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {p1}, LF0/q;->S()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    new-instance v1, LN9/a;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v1, p0, p2, v2}, LN9/a;-><init>(Lh9/m;II)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public static final d(ILF0/q;Z)V
    .locals 9

    .line 1
    const v0, 0x2e2560ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, LF0/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LS0/m;->b:LS0/m;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v0, LN9/c;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p2, v1}, LN9/c;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const v1, 0x14c52d16

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v7, 0xc06

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v6, p1

    .line 60
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, p1

    .line 65
    invoke-virtual {v6}, LF0/q;->S()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, LC9/r0;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p0, v1, p2}, LC9/r0;-><init>(IIZ)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final e(ILF0/q;Z)V
    .locals 9

    .line 1
    const v0, 0x87e02fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, LF0/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LS0/m;->b:LS0/m;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v0, LN9/c;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p2, v1}, LN9/c;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const v1, -0x3221fead

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v7, 0xc06

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v6, p1

    .line 60
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, p1

    .line 65
    invoke-virtual {v6}, LF0/q;->S()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, LC9/r0;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {v0, p0, v1, p2}, LC9/r0;-><init>(IIZ)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const v0, 0x3f969b62

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v4, v14

    .line 60
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_a

    .line 67
    .line 68
    sget-object v4, LS0/c;->k:LS0/g;

    .line 69
    .line 70
    sget-object v5, Li0/h;->a:Li0/b;

    .line 71
    .line 72
    const/16 v6, 0x30

    .line 73
    .line 74
    invoke-static {v5, v4, v11, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, v11, LF0/q;->T:J

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v11, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 98
    .line 99
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 114
    .line 115
    invoke-static {v11, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 119
    .line 120
    invoke-static {v11, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 124
    .line 125
    iget-boolean v10, v11, LF0/q;->S:Z

    .line 126
    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v10, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_6

    .line 142
    .line 143
    :cond_5
    invoke-static {v5, v11, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 147
    .line 148
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Landroid/support/v4/media/session/f;->z()Ldg/b;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7, v11}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/16 v10, 0x3d

    .line 160
    .line 161
    int-to-float v10, v10

    .line 162
    const/16 v12, 0xc

    .line 163
    .line 164
    int-to-float v13, v12

    .line 165
    sget-object v15, LS0/m;->b:LS0/m;

    .line 166
    .line 167
    invoke-static {v15, v10, v13}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move v13, v12

    .line 172
    const/16 v12, 0x1b0

    .line 173
    .line 174
    move/from16 v17, v13

    .line 175
    .line 176
    const/16 v13, 0x78

    .line 177
    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-object/from16 v19, v4

    .line 182
    .line 183
    move-object v4, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object/from16 v20, v8

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v21, v9

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move-object/from16 v22, v6

    .line 192
    .line 193
    move-object v6, v10

    .line 194
    const/4 v10, 0x0

    .line 195
    move/from16 v32, v17

    .line 196
    .line 197
    move-object/from16 v31, v18

    .line 198
    .line 199
    move-object/from16 v29, v19

    .line 200
    .line 201
    move-object/from16 v27, v20

    .line 202
    .line 203
    move-object/from16 v28, v21

    .line 204
    .line 205
    move-object/from16 v30, v22

    .line 206
    .line 207
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 208
    .line 209
    .line 210
    const/16 v4, 0x9

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v11, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Li0/h;->c:Li0/d;

    .line 221
    .line 222
    sget-object v5, LS0/c;->m:LS0/f;

    .line 223
    .line 224
    invoke-static {v4, v5, v11, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-wide v5, v11, LF0/q;->T:J

    .line 229
    .line 230
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v11, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 246
    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    move-object/from16 v8, v27

    .line 250
    .line 251
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    move-object/from16 v8, v28

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_7
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :goto_6
    invoke-static {v11, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v4, v29

    .line 265
    .line 266
    invoke-static {v11, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v4, v11, LF0/q;->S:Z

    .line 270
    .line 271
    if-nez v4, :cond_8

    .line 272
    .line 273
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    :cond_8
    move-object/from16 v4, v30

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    :goto_7
    move-object/from16 v4, v31

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_8
    invoke-static {v5, v11, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_9
    invoke-static {v11, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v27, 0xe

    .line 301
    .line 302
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    sget-object v10, LF1/t;->k:LF1/t;

    .line 307
    .line 308
    sget-wide v6, LZ0/r;->c:J

    .line 309
    .line 310
    and-int/lit8 v4, v0, 0xe

    .line 311
    .line 312
    const v5, 0x30d80

    .line 313
    .line 314
    .line 315
    or-int v24, v4, v5

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const v26, 0x1ffd2

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const-wide/16 v11, 0x0

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v4, 0x1

    .line 328
    const-wide/16 v15, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    move/from16 v23, v4

    .line 343
    .line 344
    move-object v4, v1

    .line 345
    move/from16 v1, v23

    .line 346
    .line 347
    move-object/from16 v23, p3

    .line 348
    .line 349
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 350
    .line 351
    .line 352
    invoke-static/range {v32 .. v32}, LU3/f;->t(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    sget-wide v6, Lsb/a;->w0:J

    .line 357
    .line 358
    shr-int/lit8 v0, v0, 0x3

    .line 359
    .line 360
    and-int/lit8 v0, v0, 0xe

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0xc00

    .line 363
    .line 364
    const v26, 0x1fff2

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move/from16 v24, v0

    .line 369
    .line 370
    move-object v4, v2

    .line 371
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v11, v23

    .line 375
    .line 376
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_a
    invoke-virtual {v11}, LF0/q;->S()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    new-instance v0, LG8/v;

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move/from16 v4, p4

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, LG8/v;-><init>(Ljava/lang/String;Ljava/lang/String;LS0/p;II)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 405
    .line 406
    :cond_b
    return-void
.end method

.method public static final g(LF0/q;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, La0/c;->a(F)La0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, La0/b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    if-ne v3, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v3, LK9/e;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v3, v1, v0, v2}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v3, LPe/f;

    .line 44
    .line 45
    sget-object v1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    invoke-static {p0, v3, v1}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

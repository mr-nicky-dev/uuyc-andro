.class public abstract LU9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f08021e

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, LAe/l;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f08021f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, LAe/l;

    .line 33
    .line 34
    invoke-direct {v3, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3}, [LAe/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LU9/f;->a:Ljava/lang/Object;

    .line 46
    .line 47
    const/16 v0, 0x71

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, LAe/l;

    .line 54
    .line 55
    const-string v2, "ctrl"

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x72

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, LAe/l;

    .line 67
    .line 68
    invoke-direct {v3, v0, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x39

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, LAe/l;

    .line 78
    .line 79
    const-string v4, "opt"

    .line 80
    .line 81
    invoke-direct {v2, v0, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x3a

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v5, LAe/l;

    .line 91
    .line 92
    invoke-direct {v5, v0, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v3, v2, v5}, [LAe/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, LU9/f;->b:Ljava/lang/Object;

    .line 104
    .line 105
    return-void
.end method

.method public static final a(IILS0/p;LF0/q;I)V
    .locals 10

    .line 1
    const v0, 0x1095dbf0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, LF0/q;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v3

    .line 31
    invoke-virtual {p3, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v3

    .line 43
    and-int/lit16 v3, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v3, v6

    .line 54
    :goto_3
    and-int/2addr v0, v5

    .line 55
    invoke-virtual {p3, v0, v3}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, LS0/c;->j:LS0/g;

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-static {v0, v3, p3, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v3, p3, LF0/q;->T:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p3}, LF0/q;->l()LF0/k0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p3, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 95
    .line 96
    invoke-virtual {p3}, LF0/q;->b0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v9, p3, LF0/q;->S:Z

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {p3, v8}, LF0/q;->k(LPe/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {p3}, LF0/q;->l0()V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 111
    .line 112
    invoke-static {p3, v8, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 116
    .line 117
    invoke-static {p3, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 121
    .line 122
    iget-boolean v4, p3, LF0/q;->S:Z

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v4, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v3, p3, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 144
    .line 145
    invoke-static {p3, v0, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v0, -0x31b4cafa

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 152
    .line 153
    .line 154
    move v0, v6

    .line 155
    :goto_5
    if-ge v0, p1, :cond_8

    .line 156
    .line 157
    const/16 v3, 0x14

    .line 158
    .line 159
    int-to-float v3, v3

    .line 160
    sget-object v4, LS0/m;->b:LS0/m;

    .line 161
    .line 162
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    int-to-float v4, v2

    .line 167
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v0, p0, :cond_7

    .line 172
    .line 173
    const v4, 0x7f060428

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    const v4, 0x7f060421

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-static {v4, p3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    int-to-float v4, v1

    .line 185
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v3, v7, v8, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {p3, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-virtual {p3, v6}, LF0/q;->p(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v5}, LF0/q;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {p3}, LF0/q;->S()V

    .line 207
    .line 208
    .line 209
    :goto_7
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-eqz p3, :cond_a

    .line 214
    .line 215
    new-instance v0, LC9/Z0;

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    move v1, p0

    .line 219
    move v2, p1

    .line 220
    move-object v3, p2

    .line 221
    move v4, p4

    .line 222
    invoke-direct/range {v0 .. v5}, LC9/Z0;-><init>(IILS0/p;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p3, LF0/p0;->d:LPe/f;

    .line 226
    .line 227
    :cond_a
    return-void
.end method

.method public static final b(Lqd/f;Ljava/util/List;ZLPe/d;LS0/p;LF0/q;I)V
    .locals 8

    .line 1
    const v0, 0x383e5995

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    invoke-virtual {p5, p2}, LF0/q;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x80

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x800

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x400

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    or-int/lit16 v0, v0, 0x6000

    .line 42
    .line 43
    and-int/lit16 v1, v0, 0x2493

    .line 44
    .line 45
    const/16 v2, 0x2492

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p5, v0, v1}, LF0/q;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance p4, LG8/G;

    .line 61
    .line 62
    invoke-direct {p4, p0, p1, p2, p3}, LG8/G;-><init>(Lqd/f;Ljava/util/List;ZLPe/d;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7a02e76b

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p4, p5}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v6, 0xc06

    .line 73
    .line 74
    const/4 v7, 0x6

    .line 75
    sget-object v1, LS0/m;->b:LS0/m;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v5, p5

    .line 80
    invoke-static/range {v1 .. v7}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 81
    .line 82
    .line 83
    move-object p5, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v5, p5

    .line 86
    invoke-virtual {v5}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    move-object p5, p4

    .line 90
    :goto_4
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object p4, p3

    .line 97
    move p3, p2

    .line 98
    move-object p2, p1

    .line 99
    move-object p1, p0

    .line 100
    new-instance p0, LU9/b;

    .line 101
    .line 102
    invoke-direct/range {p0 .. p6}, LU9/b;-><init>(Lqd/f;Ljava/util/List;ZLPe/d;LS0/p;I)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, LF0/p0;->d:LPe/f;

    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public static final c(LPe/d;LPe/d;ZLS0/p;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    const-string v0, "onKeyClick"

    .line 6
    .line 7
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x19d67a87

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v7, v3}, LF0/q;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    and-int/lit16 v4, v0, 0x493

    .line 58
    .line 59
    const/16 v5, 0x492

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    move v4, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v8

    .line 68
    :goto_3
    and-int/2addr v0, v9

    .line 69
    invoke-virtual {v7, v0, v4}, LF0/q;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_12

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 76
    .line 77
    invoke-virtual {v7, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v5, LF0/m;->a:LF0/W;

    .line 89
    .line 90
    if-ne v0, v5, :cond_8

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "keyboard/terminal_keyboard_page1.json"

    .line 98
    .line 99
    const-string v10, "keyboard/terminal_keyboard_page2.json"

    .line 100
    .line 101
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v11, "open(...)"

    .line 136
    .line 137
    invoke-static {v0, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    new-instance v12, Ljava/io/InputStreamReader;

    .line 143
    .line 144
    invoke-direct {v12, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x2000

    .line 148
    .line 149
    new-instance v11, Ljava/io/BufferedReader;

    .line 150
    .line 151
    invoke-direct {v11, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Ljava/io/StringWriter;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    .line 157
    .line 158
    .line 159
    new-array v0, v0, [C

    .line 160
    .line 161
    invoke-virtual {v11, v0}, Ljava/io/Reader;->read([C)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    :goto_5
    if-ltz v13, :cond_5

    .line 166
    .line 167
    invoke-virtual {v12, v0, v8, v13}, Ljava/io/Writer;->write([CII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v0}, Ljava/io/Reader;->read([C)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v12}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string v0, "toString(...)"

    .line 180
    .line 181
    invoke-static {v11, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Lqd/f;->Companion:Lqd/e;

    .line 200
    .line 201
    invoke-virtual {v13}, Lqd/e;->serializer()Lyf/b;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v13}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lyf/a;

    .line 210
    .line 211
    invoke-virtual {v0, v13, v11}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    goto :goto_6

    .line 216
    :catch_0
    move-exception v0

    .line 217
    const-string v13, "JsonIO"

    .line 218
    .line 219
    invoke-static {v13, v11, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    check-cast v12, Lqd/f;

    .line 223
    .line 224
    if-eqz v12, :cond_4

    .line 225
    .line 226
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v6

    .line 234
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v5, :cond_9

    .line 241
    .line 242
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 243
    .line 244
    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 251
    .line 252
    sget-object v10, LS0/m;->b:LS0/m;

    .line 253
    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const v12, 0x7f06009f

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    sget-object v14, LZ0/I;->a:LZ0/H;

    .line 268
    .line 269
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const/16 v12, 0x8

    .line 274
    .line 275
    int-to-float v12, v12

    .line 276
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v12, Li0/h;->c:Li0/d;

    .line 281
    .line 282
    sget-object v13, LS0/c;->m:LS0/f;

    .line 283
    .line 284
    invoke-static {v12, v13, v7, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    iget-wide v13, v7, LF0/q;->T:J

    .line 289
    .line 290
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-static {v7, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 308
    .line 309
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 313
    .line 314
    if-eqz v9, :cond_a

    .line 315
    .line 316
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 321
    .line 322
    .line 323
    :goto_7
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 324
    .line 325
    invoke-static {v7, v9, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 329
    .line 330
    invoke-static {v7, v12, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v14, Lq1/i;->f:Lq1/h;

    .line 334
    .line 335
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 336
    .line 337
    if-nez v6, :cond_b

    .line 338
    .line 339
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-nez v6, :cond_c

    .line 352
    .line 353
    :cond_b
    invoke-static {v13, v7, v13, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 357
    .line 358
    invoke-static {v7, v6, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-nez v8, :cond_e

    .line 370
    .line 371
    if-ne v11, v5, :cond_d

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    const/4 v5, 0x0

    .line 375
    goto :goto_9

    .line 376
    :cond_e
    :goto_8
    new-instance v11, LU9/c;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-direct {v11, v5, v0}, LU9/c;-><init>(ILjava/util/List;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    check-cast v11, LPe/a;

    .line 386
    .line 387
    const/4 v8, 0x3

    .line 388
    invoke-static {v5, v11, v7, v5, v8}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    sget-object v11, Li0/s;->a:Li0/s;

    .line 393
    .line 394
    const/high16 v13, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v11, v10, v13}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    sget-object v13, LS0/c;->a:LS0/h;

    .line 401
    .line 402
    invoke-static {v13, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    move-object/from16 p3, v0

    .line 407
    .line 408
    iget-wide v0, v7, LF0/q;->T:J

    .line 409
    .line 410
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v7, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v11, v7, LF0/q;->S:Z

    .line 426
    .line 427
    if-eqz v11, :cond_f

    .line 428
    .line 429
    invoke-virtual {v7, v15}, LF0/q;->k(LPe/a;)V

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_f
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 434
    .line 435
    .line 436
    :goto_a
    invoke-static {v7, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v12, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 443
    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_11

    .line 459
    .line 460
    :cond_10
    invoke-static {v0, v7, v0, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    invoke-static {v7, v6, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, LE9/t0;

    .line 467
    .line 468
    move-object v1, v4

    .line 469
    move v4, v3

    .line 470
    move-object v3, v1

    .line 471
    move-object/from16 v6, p0

    .line 472
    .line 473
    move-object v5, v2

    .line 474
    move-object v1, v8

    .line 475
    move-object/from16 v2, p3

    .line 476
    .line 477
    invoke-direct/range {v0 .. v6}, LE9/t0;-><init>(Ln0/b;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLPe/d;LPe/d;)V

    .line 478
    .line 479
    .line 480
    const v3, -0x22b7429

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v0, v7}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v3, 0x6

    .line 488
    invoke-static {v0, v7, v3}, LWd/z;->x(LN0/e;LF0/q;I)V

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-virtual {v7, v4}, LF0/q;->p(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ln0/v;->k()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    sget-object v2, LS0/c;->n:LS0/f;

    .line 504
    .line 505
    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 506
    .line 507
    invoke-direct {v4, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LS0/f;)V

    .line 508
    .line 509
    .line 510
    int-to-float v2, v3

    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0xd

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    move/from16 v18, v2

    .line 520
    .line 521
    move-object/from16 v16, v4

    .line 522
    .line 523
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static {v0, v1, v2, v7, v5}, LU9/f;->a(IILS0/p;LF0/q;I)V

    .line 529
    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    invoke-virtual {v7, v4}, LF0/q;->p(Z)V

    .line 533
    .line 534
    .line 535
    move-object v4, v10

    .line 536
    goto :goto_b

    .line 537
    :cond_12
    invoke-virtual {v7}, LF0/q;->S()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v4, p3

    .line 541
    .line 542
    :goto_b
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_13

    .line 547
    .line 548
    new-instance v0, LE9/a1;

    .line 549
    .line 550
    const/16 v6, 0xa

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move/from16 v3, p2

    .line 557
    .line 558
    move/from16 v5, p5

    .line 559
    .line 560
    invoke-direct/range {v0 .. v6}, LE9/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 564
    .line 565
    :cond_13
    return-void
.end method

.class public abstract LSd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LC9/b;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LN0/e;

    .line 9
    .line 10
    const v2, 0x7ee8d9be

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LSd/a;->a:LN0/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ZZLPe/a;LF0/q;I)V
    .locals 10

    .line 1
    move v9, p4

    .line 2
    const-string v1, "onClose"

    .line 3
    .line 4
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v1, -0x76de60c0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v9

    .line 23
    invoke-virtual {p3, p1}, LF0/q;->g(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v2

    .line 47
    and-int/lit16 v2, v1, 0x93

    .line 48
    .line 49
    const/16 v3, 0x92

    .line 50
    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v3, v2}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v2, v3}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v3}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v2, LS0/m;->b:LS0/m;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, LE9/t1;

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-direct {v5, p1, p2, v7}, LE9/t1;-><init>(ZLPe/a;I)V

    .line 86
    .line 87
    .line 88
    const v7, 0x43a46168

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v5, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    const v7, 0x30db0

    .line 98
    .line 99
    .line 100
    or-int/2addr v7, v1

    .line 101
    const/16 v8, 0x10

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    move-object v2, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    move v0, p0

    .line 107
    move-object v6, p3

    .line 108
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {p3}, LF0/q;->S()V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v2, LSd/e;

    .line 122
    .line 123
    invoke-direct {v2, p0, p1, p2, p4}, LSd/e;-><init>(ZZLPe/a;I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static final b(Li0/p;ZLF0/q;I)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x744b84e1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x30

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, LF0/q;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x11

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    const v0, 0x603dc3db

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-wide v5, Lsb/a;->e0:J

    .line 64
    .line 65
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 66
    .line 67
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, LS0/c;->e:LS0/h;

    .line 72
    .line 73
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v5, p2, LF0/q;->T:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {p2, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 97
    .line 98
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, p2, LF0/q;->S:Z

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v7}, LF0/q;->k(LPe/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 113
    .line 114
    invoke-static {p2, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 118
    .line 119
    invoke-static {p2, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 123
    .line 124
    iget-boolean v6, p2, LF0/q;->S:Z

    .line 125
    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-static {v5, p2, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 146
    .line 147
    invoke-static {p2, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/leanback/widget/f0;->w()Ldg/b;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v7, Lo1/j;->h:Lo1/i;

    .line 155
    .line 156
    const/16 v0, 0x30

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/16 v9, 0xdb0

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v8, p2

    .line 167
    invoke-static/range {v5 .. v10}, LF/h;->b(Ldg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v4}, LF0/q;->p(Z)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v8, v3}, LF0/q;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move-object v8, p2

    .line 178
    const p2, 0x60309021

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, p2}, LF0/q;->Y(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v8, p2

    .line 186
    invoke-virtual {v8}, LF0/q;->S()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    new-instance v0, LP9/V0;

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    invoke-direct {v0, p0, p3, v1, p1}, LP9/V0;-><init>(Ljava/lang/Object;IIZ)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

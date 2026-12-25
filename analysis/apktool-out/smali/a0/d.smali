.class public abstract La0/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:La0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La0/d;->a:La0/S;

    .line 8
    .line 9
    sget-object v0, La0/v0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LN1/f;

    .line 12
    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, LN1/f;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v1, v0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLa0/l0;LF0/q;II)LF0/R0;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p4, "DpAnimation"

    .line 6
    .line 7
    :goto_0
    move-object v4, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p4, "RemoteExplorerDownloadBarOffset"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v0, LN1/f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LN1/f;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sget-object v1, La0/c;->l:La0/m0;

    .line 18
    .line 19
    shl-int/lit8 p0, p3, 0x3

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0x380

    .line 22
    .line 23
    shl-int/lit8 p3, p3, 0x6

    .line 24
    .line 25
    const p4, 0xe000

    .line 26
    .line 27
    .line 28
    and-int/2addr p3, p4

    .line 29
    or-int v6, p0, p3

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v0 .. v7}, La0/d;->c(Ljava/lang/Object;La0/m0;La0/i;Ljava/lang/Float;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final b(FLa0/u;Ljava/lang/String;LF0/q;II)LF0/R0;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    sget-object v1, La0/d;->a:La0/S;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v1

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v6, p2

    .line 15
    const/4 p2, 0x3

    .line 16
    const/4 p5, 0x0

    .line 17
    const v0, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_4

    .line 21
    .line 22
    const p1, 0x4431b71f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, LF0/q;->Y(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, LF0/q;->c(F)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, LF0/m;->a:LF0/W;

    .line 39
    .line 40
    if-ne v1, p1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, p1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p3, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    move-object p1, v1

    .line 54
    check-cast p1, La0/S;

    .line 55
    .line 56
    invoke-virtual {p3, p5}, LF0/q;->p(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v4, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const v1, 0x44336485

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, LF0/q;->Y(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p5}, LF0/q;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, La0/c;->j:La0/m0;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    shl-int/lit8 p0, p4, 0x3

    .line 82
    .line 83
    const p1, 0xe000

    .line 84
    .line 85
    .line 86
    and-int v8, p0, p1

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v7, p3

    .line 90
    invoke-static/range {v2 .. v9}, La0/d;->c(Ljava/lang/Object;La0/m0;La0/i;Ljava/lang/Float;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;La0/m0;La0/i;Ljava/lang/Float;Ljava/lang/String;LF0/q;II)LF0/R0;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, LF0/m;->a:LF0/W;

    .line 19
    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v4, LF0/b0;

    .line 30
    .line 31
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-ne v6, v5, :cond_2

    .line 36
    .line 37
    new-instance v6, La0/b;

    .line 38
    .line 39
    invoke-direct {v6, p0, p1, v2}, La0/b;-><init>(Ljava/lang/Object;La0/m0;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v9, v6

    .line 46
    check-cast v9, La0/b;

    .line 47
    .line 48
    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    instance-of v6, v0, La0/S;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, La0/S;

    .line 60
    .line 61
    iget-object v7, v6, La0/S;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v7, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    iget v0, v6, La0/S;->a:F

    .line 70
    .line 71
    iget v6, v6, La0/S;->b:F

    .line 72
    .line 73
    new-instance v7, La0/S;

    .line 74
    .line 75
    invoke-direct {v7, v0, v6, v2}, La0/S;-><init>(FFLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v7

    .line 79
    :cond_3
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x6

    .line 88
    if-ne v0, v5, :cond_4

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    invoke-static {v0, v2, v3}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v8, v0

    .line 99
    check-cast v8, Ljf/l;

    .line 100
    .line 101
    invoke-virtual {v1, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    and-int/lit8 v3, p6, 0xe

    .line 106
    .line 107
    xor-int/2addr v3, v2

    .line 108
    const/4 v6, 0x4

    .line 109
    if-le v3, v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    and-int/lit8 v2, p6, 0x6

    .line 118
    .line 119
    if-ne v2, v6, :cond_7

    .line 120
    .line 121
    :cond_6
    const/4 v2, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/4 v2, 0x0

    .line 124
    :goto_1
    or-int/2addr v0, v2

    .line 125
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    if-ne v2, v5, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v2, LL9/e;

    .line 134
    .line 135
    const/16 v0, 0x10

    .line 136
    .line 137
    invoke-direct {v2, v0, v8, p0}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v2, LPe/a;

    .line 144
    .line 145
    invoke-static {v2, v1}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {v1, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    or-int/2addr p0, v0

    .line 157
    invoke-virtual {v1, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    or-int/2addr p0, v0

    .line 162
    invoke-virtual {v1, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    or-int/2addr p0, v0

    .line 167
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    if-ne v0, v5, :cond_b

    .line 174
    .line 175
    :cond_a
    new-instance v7, LHb/h;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x2

    .line 179
    invoke-direct/range {v7 .. v13}, LHb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v7

    .line 186
    :cond_b
    check-cast v0, LPe/f;

    .line 187
    .line 188
    invoke-static {v1, v0, v8}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, LF0/R0;

    .line 196
    .line 197
    if-nez p0, :cond_c

    .line 198
    .line 199
    iget-object p0, v9, La0/b;->c:La0/j;

    .line 200
    .line 201
    :cond_c
    return-object p0
.end method

.class public final LUd/x0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:LF0/H0;

.field public final d:LF0/F0;

.field public final e:LF0/b0;

.field public final f:La0/b;

.field public g:LYe/l;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LUd/x0;->a:F

    .line 5
    .line 6
    iput p2, p0, LUd/x0;->b:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LUd/x0;->c:LF0/H0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, LUd/x0;->d:LF0/F0;

    .line 21
    .line 22
    sget-object p2, LUd/y0;->a:LUd/y0;

    .line 23
    .line 24
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, LUd/x0;->e:LF0/b0;

    .line 29
    .line 30
    invoke-static {p1}, La0/c;->a(F)La0/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LUd/x0;->f:La0/b;

    .line 35
    .line 36
    invoke-static {}, LYe/k;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    new-instance v0, LYe/l;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, LYe/l;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LUd/x0;->g:LYe/l;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LUd/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LUd/v0;

    .line 7
    .line 8
    iget v1, v0, LUd/v0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LUd/v0;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, LUd/v0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, LUd/v0;-><init>(LUd/x0;LEe/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, LUd/v0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v1, v5, LUd/v0;->c:I

    .line 32
    .line 33
    sget-object v7, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move p1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LUd/x0;->d()LUd/y0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, LUd/y0;->d:LUd/y0;

    .line 68
    .line 69
    if-eq p1, v1, :cond_5

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_5
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 79
    .line 80
    .line 81
    iput v3, v5, LUd/v0;->c:I

    .line 82
    .line 83
    iget-object p1, p0, LUd/x0;->f:La0/b;

    .line 84
    .line 85
    invoke-virtual {p1, v5, v1}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x6

    .line 100
    const/16 v4, 0x12c

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {v4, v1, v6, v3}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, LUd/r0;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-direct {v4, p0, v1}, LUd/r0;-><init>(LUd/x0;I)V

    .line 111
    .line 112
    .line 113
    iput p1, v5, LUd/v0;->c:I

    .line 114
    .line 115
    iget-object v1, p0, LUd/x0;->f:La0/b;

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    :goto_3
    return-object v0

    .line 125
    :cond_6
    :goto_4
    sget-object p1, LUd/y0;->a:LUd/y0;

    .line 126
    .line 127
    iget-object v0, p0, LUd/x0;->e:LF0/b0;

    .line 128
    .line 129
    check-cast v0, LF0/L0;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v7
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LUd/x0;->d:LF0/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, LUd/x0;->c:LF0/H0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()LUd/y0;
    .locals 1

    .line 1
    iget-object v0, p0, LUd/x0;->e:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LUd/y0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(LNe/a;LEe/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, LUd/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LUd/w0;

    .line 7
    .line 8
    iget v1, v0, LUd/w0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LUd/w0;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, LUd/w0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, LUd/w0;-><init>(LUd/x0;LEe/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, LUd/w0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v1, v5, LUd/w0;->d:I

    .line 32
    .line 33
    iget-object v7, p0, LUd/x0;->e:LF0/b0;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0xc8

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v10, :cond_4

    .line 47
    .line 48
    if-eq v1, v9, :cond_3

    .line 49
    .line 50
    if-eq v1, v8, :cond_2

    .line 51
    .line 52
    if-ne v1, v6, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v1, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object p1, v5, LUd/w0;->a:LNe/a;

    .line 74
    .line 75
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object p1, v5, LUd/w0;->a:LNe/a;

    .line 80
    .line 81
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, LUd/x0;->d()LUd/y0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, LUd/y0;->c:LUd/y0;

    .line 93
    .line 94
    iget-object v12, p0, LUd/x0;->f:La0/b;

    .line 95
    .line 96
    if-ne p2, v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, LUd/x0;->c()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_8

    .line 103
    .line 104
    sget-object p2, LUd/y0;->d:LUd/y0;

    .line 105
    .line 106
    check-cast v7, LF0/L0;

    .line 107
    .line 108
    invoke-virtual {v7, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    new-instance v1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v5, LUd/w0;->a:LNe/a;

    .line 121
    .line 122
    iput v10, v5, LUd/w0;->d:I

    .line 123
    .line 124
    invoke-virtual {v12, v5, v1}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v0, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    :goto_2
    invoke-virtual {p0}, LUd/x0;->c()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    int-to-float p2, p2

    .line 136
    move v1, v2

    .line 137
    new-instance v2, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v3, v11, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, LUd/r0;

    .line 147
    .line 148
    const/4 p2, 0x4

    .line 149
    invoke-direct {v4, p0, p2}, LUd/r0;-><init>(LUd/x0;I)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v5, LUd/w0;->a:LNe/a;

    .line 153
    .line 154
    iput v9, v5, LUd/w0;->d:I

    .line 155
    .line 156
    iget-object v1, p0, LUd/x0;->f:La0/b;

    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v0, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_3
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move v1, v2

    .line 171
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    new-instance p2, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    iput-object v11, v5, LUd/w0;->a:LNe/a;

    .line 181
    .line 182
    iput v8, v5, LUd/w0;->d:I

    .line 183
    .line 184
    invoke-virtual {v12, v5, p2}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3, v11, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, LUd/r0;

    .line 202
    .line 203
    const/4 p1, 0x5

    .line 204
    invoke-direct {v4, p0, p1}, LUd/r0;-><init>(LUd/x0;I)V

    .line 205
    .line 206
    .line 207
    iput-object v11, v5, LUd/w0;->a:LNe/a;

    .line 208
    .line 209
    iput v6, v5, LUd/w0;->d:I

    .line 210
    .line 211
    iget-object v1, p0, LUd/x0;->f:La0/b;

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    invoke-static/range {v1 .. v6}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_a

    .line 219
    .line 220
    :goto_5
    return-object v0

    .line 221
    :cond_a
    :goto_6
    sget-object p1, LUd/y0;->a:LUd/y0;

    .line 222
    .line 223
    check-cast v7, LF0/L0;

    .line 224
    .line 225
    invoke-virtual {v7, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 229
    .line 230
    return-object p1
.end method

.method public final f(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, LUd/x0;->d()LUd/y0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LUd/y0;->d:LUd/y0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {}, LYe/k;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v3, LYe/l;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, LYe/l;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, LUd/x0;->g:LYe/l;

    .line 21
    .line 22
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, LUd/x0;->b:F

    .line 27
    .line 28
    mul-float/2addr p1, v1

    .line 29
    add-float/2addr p1, v0

    .line 30
    iget v0, p0, LUd/x0;->a:F

    .line 31
    .line 32
    invoke-static {p1, v2, v0}, Lt5/a;->u(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-float v0, p1, v0

    .line 41
    .line 42
    iget-object v3, p0, LUd/x0;->d:LF0/F0;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, LF0/F0;->i(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    cmpg-float p1, p1, v2

    .line 52
    .line 53
    if-gtz p1, :cond_1

    .line 54
    .line 55
    sget-object p1, LUd/y0;->a:LUd/y0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, LUd/x0;->c()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, LUd/x0;->b()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, LUd/x0;->c()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    cmpl-float p1, p1, v2

    .line 74
    .line 75
    if-ltz p1, :cond_2

    .line 76
    .line 77
    sget-object p1, LUd/y0;->c:LUd/y0;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p1, LUd/y0;->b:LUd/y0;

    .line 81
    .line 82
    :goto_0
    iget-object v2, p0, LUd/x0;->e:LF0/b0;

    .line 83
    .line 84
    check-cast v2, LF0/L0;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    div-float/2addr v0, v1

    .line 90
    return v0
.end method

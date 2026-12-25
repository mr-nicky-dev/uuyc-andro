.class public abstract Lf4/a;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/o;
.implements Lq1/x;
.implements Lq1/u0;


# instance fields
.field public o:LS0/d;

.field public p:Lo1/k;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Le4/j;


# direct methods
.method public constructor <init>(LS0/d;Lo1/k;FZLjava/lang/String;Le4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/a;->o:LS0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lf4/a;->p:Lo1/k;

    .line 7
    .line 8
    iput p3, p0, Lf4/a;->q:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lf4/a;->r:Z

    .line 11
    .line 12
    iput-object p5, p0, Lf4/a;->s:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lf4/a;->t:Le4/j;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Ly1/s;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {p1, v0}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final S0(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, LY0/e;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld1/a;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long v3, v0, v2

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    .line 43
    .line 44
    cmpg-float v4, v4, v5

    .line 45
    .line 46
    if-gtz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    shr-long v3, p1, v2

    .line 50
    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_0
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    cmpg-float v1, v1, v5

    .line 72
    .line 73
    if-gtz v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    and-long v0, p1, v6

    .line 77
    .line 78
    long-to-int v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v3, v1

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    shl-long/2addr v3, v2

    .line 94
    and-long/2addr v0, v6

    .line 95
    or-long/2addr v0, v3

    .line 96
    iget-object v3, p0, Lf4/a;->p:Lo1/k;

    .line 97
    .line 98
    invoke-interface {v3, v0, v1, p1, p2}, Lo1/k;->a(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    shr-long v8, v3, v2

    .line 103
    .line 104
    long-to-int v2, v8

    .line 105
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    cmpg-float v2, v2, v5

    .line 114
    .line 115
    if-gtz v2, :cond_4

    .line 116
    .line 117
    and-long/2addr v6, v3

    .line 118
    long-to-int v2, v6

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpg-float v2, v2, v5

    .line 128
    .line 129
    if-gtz v2, :cond_4

    .line 130
    .line 131
    invoke-static {v0, v1, v3, v4}, Lo1/k0;->k(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    :cond_4
    :goto_2
    return-wide p1
.end method

.method public abstract T0()Ld1/a;
.end method

.method public final U0(J)J
    .locals 8

    .line 1
    invoke-static {p1, p2}, LN1/a;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, LN1/a;->e(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    :goto_0
    move-wide v6, p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, p2}, LN1/a;->d(J)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-static {p1, p2}, LN1/a;->c(J)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-virtual {v2}, Ld1/a;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v6, v4, v6

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    instance-of v0, v2, Lcoil3/compose/AsyncImagePainter;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast v2, Lcoil3/compose/AsyncImagePainter;

    .line 54
    .line 55
    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter;->u:Lhf/I;

    .line 56
    .line 57
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 58
    .line 59
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Le4/d;

    .line 64
    .line 65
    invoke-interface {v0}, Le4/d;->a()Ld1/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1, p2}, LN1/a;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, p2}, LN1/a;->g(J)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    move-wide v6, p1

    .line 85
    invoke-static/range {v1 .. v7}, LN1/a;->a(IIIIIJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    return-wide p1

    .line 90
    :goto_2
    return-wide v6

    .line 91
    :cond_4
    move-wide v6, p1

    .line 92
    const-wide p1, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-static {v6, v7}, LN1/a;->h(J)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    invoke-static {v6, v7}, LN1/a;->g(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_3
    int-to-float v1, v1

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    shr-long v0, v4, v2

    .line 117
    .line 118
    long-to-int v0, v0

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    and-long v3, v4, p1

    .line 124
    .line 125
    long-to-int v1, v3

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 135
    .line 136
    .line 137
    cmpg-float v3, v3, v4

    .line 138
    .line 139
    if-gtz v3, :cond_7

    .line 140
    .line 141
    sget v3, Lf4/g;->b:I

    .line 142
    .line 143
    invoke-static {v6, v7}, LN1/a;->j(J)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-static {v6, v7}, LN1/a;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-float v5, v5

    .line 153
    invoke-static {v0, v3, v5}, Lt5/a;->u(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {v6, v7}, LN1/a;->j(J)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v0, v0

    .line 163
    :goto_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    cmpg-float v3, v3, v4

    .line 168
    .line 169
    if-gtz v3, :cond_8

    .line 170
    .line 171
    sget v3, Lf4/g;->b:I

    .line 172
    .line 173
    invoke-static {v6, v7}, LN1/a;->i(J)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-float v3, v3

    .line 178
    invoke-static {v6, v7}, LN1/a;->g(J)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    invoke-static {v1, v3, v4}, Lt5/a;->u(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-static {v6, v7}, LN1/a;->i(J)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_3

    .line 193
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v3, v0

    .line 198
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    shl-long/2addr v3, v2

    .line 204
    and-long/2addr v0, p1

    .line 205
    or-long/2addr v0, v3

    .line 206
    invoke-virtual {p0, v0, v1}, Lf4/a;->S0(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    shr-long v2, v0, v2

    .line 211
    .line 212
    long-to-int v2, v2

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    and-long/2addr p1, v0

    .line 218
    long-to-int p1, p1

    .line 219
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {v2}, LQe/b;->y(F)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-static {p2, v6, v7}, LN1/b;->g(IJ)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {p1}, LQe/b;->y(F)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1, v6, v7}, LN1/b;->f(IJ)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v3, 0x0

    .line 240
    const/16 v4, 0xa

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    move-wide v5, v6

    .line 244
    invoke-static/range {v0 .. v6}, LN1/a;->a(IIIIIJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide p1

    .line 248
    return-wide p1
.end method

.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a;->t:Le4/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p3, p4}, Le4/j;->g(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p3, p4}, Lf4/a;->U0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    invoke-interface {p2, p3, p4}, Lo1/O;->B(J)Lo1/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget p3, p2, Lo1/c0;->a:I

    .line 17
    .line 18
    iget p4, p2, Lo1/c0;->b:I

    .line 19
    .line 20
    new-instance v0, LB0/f;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lo1/c0;I)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lze/t;->a:Lze/t;

    .line 27
    .line 28
    invoke-interface {p1, p3, p4, p2, v0}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b0(Lq1/P;Lo1/O;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p3, v0}, LN1/b;->b(III)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lf4/a;->t:Le4/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Le4/j;->g(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ld1/a;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lf4/a;->U0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p2, p3}, Lo1/O;->u(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, v1}, LN1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    invoke-interface {p2, p3}, Lo1/O;->u(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final g(Lq1/P;Lo1/O;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-static {p3, p1, v0}, LN1/b;->b(III)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lf4/a;->t:Le4/j;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Le4/j;->g(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ld1/a;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lf4/a;->U0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p2, p3}, Lo1/O;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, v1}, LN1/a;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-interface {p2, p3}, Lo1/O;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final k0(Lq1/P;Lo1/O;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p3, v0}, LN1/b;->b(III)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lf4/a;->t:Le4/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Le4/j;->g(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ld1/a;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lf4/a;->U0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p2, p3}, Lo1/O;->s(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, v1}, LN1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    invoke-interface {p2, p3}, Lo1/O;->s(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final s(Lq1/J;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v3, Lq1/J;->a:Lb1/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lb1/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual {v1, v4, v5}, Lf4/a;->S0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-object v6, v1, Lf4/a;->o:LS0/d;

    .line 16
    .line 17
    invoke-static {v4, v5}, Lf4/g;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-interface {v0}, Lb1/d;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    invoke-static {v9, v10}, Lf4/g;->e(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-virtual {v3}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface/range {v6 .. v11}, LS0/d;->a(JJLN1/m;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long v8, v6, v2

    .line 40
    .line 41
    long-to-int v8, v8

    .line 42
    const-wide v9, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v6, v9

    .line 48
    long-to-int v6, v6

    .line 49
    iget-object v11, v0, Lb1/b;->b:Lq5/d;

    .line 50
    .line 51
    invoke-virtual {v11}, Lq5/d;->p()J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v11}, Lq5/d;->k()LZ0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, LZ0/p;->d()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, v11, Lq5/d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LI4/c;

    .line 65
    .line 66
    iget-object v7, v0, LI4/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lq5/d;

    .line 69
    .line 70
    iget-boolean v14, v1, Lf4/a;->r:Z

    .line 71
    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v7}, Lq5/d;->p()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    shr-long/2addr v14, v2

    .line 79
    long-to-int v2, v14

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-virtual {v7}, Lq5/d;->p()J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    and-long/2addr v9, v14

    .line 89
    long-to-int v2, v9

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    invoke-virtual {v7}, Lq5/d;->k()LZ0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v19, 0x1

    .line 102
    .line 103
    invoke-interface/range {v14 .. v19}, LZ0/p;->m(FFFFI)V

    .line 104
    .line 105
    .line 106
    :cond_0
    int-to-float v2, v8

    .line 107
    int-to-float v6, v6

    .line 108
    invoke-virtual {v0, v2, v6}, LI4/c;->G(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lf4/a;->T0()Ld1/a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v6, v1, Lf4/a;->q:F

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual/range {v2 .. v7}, Ld1/a;->g(Lq1/J;JFLZ0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Lq5/d;->k()LZ0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, LZ0/p;->q()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12, v13}, Lq5/d;->y(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lq1/J;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-static {v11, v12, v13}, LZ/a;->x(Lq5/d;J)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final w(Lq1/P;Lo1/O;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-static {p3, p1, v0}, LN1/b;->b(III)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lf4/a;->t:Le4/j;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Le4/j;->g(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lf4/a;->T0()Ld1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ld1/a;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lf4/a;->U0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p2, p3}, Lo1/O;->U(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, v1}, LN1/a;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-interface {p2, p3}, Lo1/O;->U(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

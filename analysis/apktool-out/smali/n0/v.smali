.class public abstract Ln0/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le0/s0;


# instance fields
.field public final A:Lm0/H;

.field public final B:LF0/b0;

.field public final C:LF0/b0;

.field public final D:LF0/b0;

.field public final E:LF0/b0;

.field public final F:LF0/b0;

.field public final G:LF0/b0;

.field public a:Z

.field public b:Ln0/o;

.field public final c:LF0/b0;

.field public final d:LR/d;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Le0/k;

.field public final l:Z

.field public m:I

.field public n:Lm0/J;

.field public o:Z

.field public final p:LF0/b0;

.field public q:LN1/c;

.field public final r:Lg0/i;

.field public final s:LF0/H0;

.field public final t:LF0/H0;

.field public final u:Lm0/K;

.field public final v:LI4/c;

.field public final w:Lm0/d;

.field public final x:LF0/b0;

.field public final y:Lk0/s;

.field public z:J


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, LY0/b;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, LY0/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ln0/v;->c:LF0/b0;

    .line 52
    .line 53
    new-instance v0, LR/d;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, LR/d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, LR/d;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, LR/d;->d:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Lm0/F;

    .line 73
    .line 74
    const/16 v1, 0x1e

    .line 75
    .line 76
    const/16 v2, 0x64

    .line 77
    .line 78
    invoke-direct {p2, p1, v1, v2}, Lm0/F;-><init>(III)V

    .line 79
    .line 80
    .line 81
    iput-object p2, v0, LR/d;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, p0, Ln0/v;->d:LR/d;

    .line 84
    .line 85
    iput p1, p0, Ln0/v;->e:I

    .line 86
    .line 87
    const-wide v0, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide v0, p0, Ln0/v;->g:J

    .line 93
    .line 94
    new-instance p2, Ln0/r;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p2, p0, v0}, Ln0/r;-><init>(Ln0/v;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Le0/k;

    .line 101
    .line 102
    invoke-direct {v0, p2}, Le0/k;-><init>(LNe/d;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ln0/v;->k:Le0/k;

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    iput-boolean p2, p0, Ln0/v;->l:Z

    .line 109
    .line 110
    const/4 p2, -0x1

    .line 111
    iput p2, p0, Ln0/v;->m:I

    .line 112
    .line 113
    sget-object v0, Ln0/z;->b:Ln0/o;

    .line 114
    .line 115
    sget-object v1, LF0/W;->c:LF0/W;

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ln0/v;->p:LF0/b0;

    .line 122
    .line 123
    sget-object v0, Ln0/z;->c:Ln0/y;

    .line 124
    .line 125
    iput-object v0, p0, Ln0/v;->q:LN1/c;

    .line 126
    .line 127
    new-instance v0, Lg0/i;

    .line 128
    .line 129
    invoke-direct {v0}, Lg0/i;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Ln0/v;->r:Lg0/i;

    .line 133
    .line 134
    invoke-static {p2}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Ln0/v;->s:LF0/H0;

    .line 139
    .line 140
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Ln0/v;->t:LF0/H0;

    .line 145
    .line 146
    sget-object p1, LF0/W;->f:LF0/W;

    .line 147
    .line 148
    new-instance p2, LUd/L0;

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-direct {p2, p0, v0}, LUd/L0;-><init>(Ln0/v;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    .line 155
    .line 156
    .line 157
    new-instance p2, LUd/L0;

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    invoke-direct {p2, p0, v0}, LUd/L0;-><init>(Ln0/v;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    .line 164
    .line 165
    .line 166
    new-instance p1, Lm0/K;

    .line 167
    .line 168
    new-instance p2, Ln0/r;

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-direct {p2, p0, v0}, Ln0/r;-><init>(Ln0/v;I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2}, Lm0/K;-><init>(LNe/d;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Ln0/v;->u:Lm0/K;

    .line 178
    .line 179
    new-instance p1, LI4/c;

    .line 180
    .line 181
    const/16 p2, 0x16

    .line 182
    .line 183
    invoke-direct {p1, p2}, LI4/c;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Ln0/v;->v:LI4/c;

    .line 187
    .line 188
    new-instance p1, Lm0/d;

    .line 189
    .line 190
    invoke-direct {p1}, Lm0/d;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Ln0/v;->w:Lm0/d;

    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Ln0/v;->x:LF0/b0;

    .line 201
    .line 202
    new-instance p1, Lk0/s;

    .line 203
    .line 204
    const/4 p2, 0x2

    .line 205
    invoke-direct {p1, p0, p2}, Lk0/s;-><init>(Le0/s0;I)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Ln0/v;->y:Lk0/s;

    .line 209
    .line 210
    const/16 p1, 0xf

    .line 211
    .line 212
    const/4 p2, 0x0

    .line 213
    invoke-static {p2, p2, p1}, LN1/b;->b(III)J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    iput-wide p1, p0, Ln0/v;->z:J

    .line 218
    .line 219
    new-instance p1, Lm0/H;

    .line 220
    .line 221
    invoke-direct {p1}, Lm0/H;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Ln0/v;->A:Lm0/H;

    .line 225
    .line 226
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Ln0/v;->B:LF0/b0;

    .line 231
    .line 232
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Ln0/v;->C:LF0/b0;

    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, p0, Ln0/v;->D:LF0/b0;

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Ln0/v;->E:LF0/b0;

    .line 251
    .line 252
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iput-object p2, p0, Ln0/v;->F:LF0/b0;

    .line 257
    .line 258
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Ln0/v;->G:LF0/b0;

    .line 263
    .line 264
    return-void
.end method

.method public static synthetic g(ILCe/d;Ln0/v;)Ljava/lang/Object;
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
    invoke-virtual {p2, p0, v0, p1}, Ln0/v;->f(ILa0/S;LCe/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(ZLn0/o;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ln0/o;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Ln0/o;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ln0/e;

    .line 20
    .line 21
    iget p0, p0, Ln0/e;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ln0/e;

    .line 30
    .line 31
    iget p0, p0, Ln0/e;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static s(Ln0/v;Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ln0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln0/u;

    .line 7
    .line 8
    iget v1, v0, Ln0/u;->f:I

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
    iput v1, v0, Ln0/u;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln0/u;-><init>(Ln0/v;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln0/u;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ln0/u;->f:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ln0/u;->a:Ln0/v;

    .line 42
    .line 43
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p0, v0, Ln0/u;->c:LEe/i;

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, LNe/f;

    .line 59
    .line 60
    iget-object p1, v0, Ln0/u;->b:Lc0/W;

    .line 61
    .line 62
    iget-object p0, v0, Ln0/u;->a:Ln0/v;

    .line 63
    .line 64
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Ln0/u;->a:Ln0/v;

    .line 72
    .line 73
    iput-object p1, v0, Ln0/u;->b:Lc0/W;

    .line 74
    .line 75
    move-object p3, p2

    .line 76
    check-cast p3, LEe/i;

    .line 77
    .line 78
    iput-object p3, v0, Ln0/u;->c:LEe/i;

    .line 79
    .line 80
    iput v5, v0, Ln0/u;->f:I

    .line 81
    .line 82
    iget-object p3, p0, Ln0/v;->w:Lm0/d;

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Lm0/d;->d(LEe/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p3, v3

    .line 92
    :goto_1
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iget-object p3, p0, Ln0/v;->k:Le0/k;

    .line 96
    .line 97
    invoke-virtual {p3}, Le0/k;->a()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Ln0/v;->k()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iget-object v2, p0, Ln0/v;->t:LF0/H0;

    .line 108
    .line 109
    invoke-virtual {v2, p3}, LF0/H0;->i(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p3, p0, Ln0/v;->k:Le0/k;

    .line 113
    .line 114
    iput-object p0, v0, Ln0/u;->a:Ln0/v;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, v0, Ln0/u;->b:Lc0/W;

    .line 118
    .line 119
    iput-object v2, v0, Ln0/u;->c:LEe/i;

    .line 120
    .line 121
    iput v4, v0, Ln0/u;->f:I

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2, v0}, Le0/k;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_7
    :goto_4
    iget-object p0, p0, Ln0/v;->s:LF0/H0;

    .line 131
    .line 132
    const/4 p1, -0x1

    .line 133
    invoke-virtual {p0, p1}, LF0/H0;->i(I)V

    .line 134
    .line 135
    .line 136
    return-object v3
.end method

.method public static t(Ln0/v;ILEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LD9/w0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ln0/v;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LDe/a;->a:LDe/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->k:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->E:LF0/b0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->D:LF0/b0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->k:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/k;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ln0/v;->s(Ln0/v;Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(ILa0/S;LCe/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ln0/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln0/s;

    .line 7
    .line 8
    iget v1, v0, Ln0/s;->e:I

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
    iput v1, v0, Ln0/s;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln0/s;-><init>(Ln0/v;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln0/s;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ln0/s;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, Ln0/s;->a:I

    .line 55
    .line 56
    iget-object p2, v0, Ln0/s;->b:La0/S;

    .line 57
    .line 58
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v10, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ln0/v;->k()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ne p1, p3, :cond_5

    .line 71
    .line 72
    iget-object p3, p0, Ln0/v;->d:LR/d;

    .line 73
    .line 74
    invoke-virtual {p3}, LR/d;->f()F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    cmpg-float p3, p3, v3

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    :goto_1
    move-object v7, p0

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iput-object p2, v0, Ln0/s;->b:La0/S;

    .line 92
    .line 93
    iput p1, v0, Ln0/s;->a:I

    .line 94
    .line 95
    iput v6, v0, Ln0/s;->e:I

    .line 96
    .line 97
    iget-object p3, p0, Ln0/v;->w:Lm0/d;

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Lm0/d;->d(LEe/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object p3, v4

    .line 107
    :goto_2
    if-ne p3, v1, :cond_3

    .line 108
    .line 109
    move-object v7, p0

    .line 110
    goto :goto_5

    .line 111
    :goto_3
    float-to-double p2, v3

    .line 112
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 113
    .line 114
    cmpg-double v2, v6, p2

    .line 115
    .line 116
    if-gtz v2, :cond_8

    .line 117
    .line 118
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 119
    .line 120
    cmpg-double p2, p2, v6

    .line 121
    .line 122
    if-gtz p2, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p3, "pageOffsetFraction "

    .line 128
    .line 129
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {p0, p1}, Ln0/v;->j(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {p0}, Ln0/v;->o()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-float p1, p1

    .line 156
    mul-float v9, v3, p1

    .line 157
    .line 158
    new-instance v6, Ln0/t;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v7, p0

    .line 162
    invoke-direct/range {v6 .. v11}, Ln0/t;-><init>(Ln0/v;IFLa0/i;LCe/d;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v0, Ln0/s;->b:La0/S;

    .line 167
    .line 168
    iput v5, v0, Ln0/s;->e:I

    .line 169
    .line 170
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 171
    .line 172
    invoke-virtual {p0, p1, v6, v0}, Ln0/v;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_9

    .line 177
    .line 178
    :goto_5
    return-object v1

    .line 179
    :cond_9
    :goto_6
    return-object v4
.end method

.method public final h(Ln0/o;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Ln0/o;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Ln0/o;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Ln0/o;->i:Ln0/e;

    .line 6
    .line 7
    iget-object v3, p1, Ln0/o;->j:Ln0/e;

    .line 8
    .line 9
    iget v4, p1, Ln0/o;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Ln0/v;->u:Lm0/K;

    .line 16
    .line 17
    iput v5, v6, Lm0/K;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Ln0/v;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Ln0/v;->b:Ln0/o;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Ln0/v;->a:Z

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Ln0/v;->d:LR/d;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p2, p2, LR/d;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, LF0/F0;

    .line 42
    .line 43
    invoke-virtual {p2, v4}, LF0/F0;->i(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Ln0/e;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, v6

    .line 56
    :goto_0
    iput-object p3, p2, LR/d;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, p2, LR/d;->a:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    move-object p3, v0

    .line 63
    check-cast p3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    :cond_4
    iput-boolean v5, p2, LR/d;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget p3, v3, Ln0/e;->a:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move p3, v7

    .line 79
    :goto_1
    iget-object v3, p2, LR/d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, LF0/H0;

    .line 82
    .line 83
    invoke-virtual {v3, p3}, LF0/H0;->i(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p2, LR/d;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lm0/F;

    .line 89
    .line 90
    invoke-virtual {v3, p3}, Lm0/F;->a(I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, LR/d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, LF0/F0;

    .line 96
    .line 97
    invoke-virtual {p2, v4}, LF0/F0;->i(F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget p2, p0, Ln0/v;->m:I

    .line 101
    .line 102
    const/4 p3, -0x1

    .line 103
    if-eq p2, p3, :cond_8

    .line 104
    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_8

    .line 112
    .line 113
    iget-boolean p2, p0, Ln0/v;->o:Z

    .line 114
    .line 115
    invoke-static {p2, p1}, Ln0/v;->i(ZLn0/o;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget v0, p0, Ln0/v;->m:I

    .line 120
    .line 121
    if-eq v0, p2, :cond_8

    .line 122
    .line 123
    iput p3, p0, Ln0/v;->m:I

    .line 124
    .line 125
    iget-object p2, p0, Ln0/v;->n:Lm0/J;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-interface {p2}, Lm0/J;->cancel()V

    .line 130
    .line 131
    .line 132
    :cond_7
    iput-object v6, p0, Ln0/v;->n:Lm0/J;

    .line 133
    .line 134
    :cond_8
    :goto_2
    iget-object p2, p0, Ln0/v;->p:LF0/b0;

    .line 135
    .line 136
    check-cast p2, LF0/L0;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p1, Ln0/o;->m:Z

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Ln0/v;->D:LF0/b0;

    .line 148
    .line 149
    check-cast p3, LF0/L0;

    .line 150
    .line 151
    invoke-virtual {p3, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget p2, v2, Ln0/e;->a:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move p2, v7

    .line 160
    :goto_3
    if-nez p2, :cond_b

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move p2, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    :goto_4
    move p2, v5

    .line 168
    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p3, p0, Ln0/v;->E:LF0/b0;

    .line 173
    .line 174
    check-cast p3, LF0/L0;

    .line 175
    .line 176
    invoke-virtual {p3, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    iget p2, v2, Ln0/e;->a:I

    .line 182
    .line 183
    iput p2, p0, Ln0/v;->e:I

    .line 184
    .line 185
    :cond_c
    iput v1, p0, Ln0/v;->f:I

    .line 186
    .line 187
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    invoke-virtual {p2}, LQ0/g;->e()LNe/d;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_d
    invoke-static {p2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    :try_start_0
    iget-boolean v0, p0, Ln0/v;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    const/16 v1, 0x20

    .line 204
    .line 205
    const-wide v2, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    :goto_6
    invoke-static {p2, p3, v6}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    :try_start_1
    iget v0, p1, Ln0/o;->h:I

    .line 217
    .line 218
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-lt v0, v4, :cond_f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    iget v0, p0, Ln0/v;->j:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/high16 v4, 0x3f000000    # 0.5f

    .line 232
    .line 233
    cmpg-float v0, v0, v4

    .line 234
    .line 235
    if-gtz v0, :cond_10

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_10
    iget v0, p0, Ln0/v;->j:F

    .line 239
    .line 240
    invoke-virtual {p0}, Ln0/v;->l()Ln0/o;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v4, v4, Ln0/o;->e:Le0/b0;

    .line 245
    .line 246
    sget-object v8, Le0/b0;->a:Le0/b0;

    .line 247
    .line 248
    if-ne v4, v8, :cond_11

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    and-long/2addr v8, v2

    .line 259
    long-to-int v4, v8

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    neg-float v4, v4

    .line 265
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    cmpg-float v0, v0, v4

    .line 270
    .line 271
    if-nez v0, :cond_12

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    shr-long/2addr v8, v1

    .line 283
    long-to-int v4, v8

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    neg-float v4, v4

    .line 289
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    cmpg-float v0, v0, v4

    .line 294
    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_12
    invoke-virtual {p0}, Ln0/v;->q()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_13
    move v5, v7

    .line 306
    :goto_7
    if-nez v5, :cond_14

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_14
    iget v0, p0, Ln0/v;->j:F

    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Ln0/v;->r(FLn0/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_8
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-static {p1, p2}, Ln0/z;->a(Ln0/o;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide p2

    .line 323
    iput-wide p2, p0, Ln0/v;->g:J

    .line 324
    .line 325
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 326
    .line 327
    .line 328
    iget-object p2, p1, Ln0/o;->e:Le0/b0;

    .line 329
    .line 330
    sget-object p3, Le0/b0;->b:Le0/b0;

    .line 331
    .line 332
    if-ne p2, p3, :cond_15

    .line 333
    .line 334
    invoke-virtual {p1}, Ln0/o;->e()J

    .line 335
    .line 336
    .line 337
    move-result-wide p2

    .line 338
    shr-long/2addr p2, v1

    .line 339
    :goto_9
    long-to-int p2, p2

    .line 340
    goto :goto_a

    .line 341
    :cond_15
    invoke-virtual {p1}, Ln0/o;->e()J

    .line 342
    .line 343
    .line 344
    move-result-wide p2

    .line 345
    and-long/2addr p2, v2

    .line 346
    goto :goto_9

    .line 347
    :goto_a
    iget-object p3, p1, Ln0/o;->n:Lf0/n;

    .line 348
    .line 349
    iget v0, p1, Ln0/o;->b:I

    .line 350
    .line 351
    iget v1, p1, Ln0/o;->f:I

    .line 352
    .line 353
    neg-int v1, v1

    .line 354
    iget p1, p1, Ln0/o;->d:I

    .line 355
    .line 356
    invoke-interface {p3, p2, v0, v1, p1}, Lf0/n;->a(IIII)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p1, v7, p2}, Lt5/a;->v(III)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    int-to-long p1, p1

    .line 365
    iput-wide p1, p0, Ln0/v;->h:J

    .line 366
    .line 367
    return-void

    .line 368
    :catchall_0
    move-exception p1

    .line 369
    invoke-static {p2, p3, v6}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 370
    .line 371
    .line 372
    throw p1
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lt5/a;->v(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->d:LR/d;

    .line 2
    .line 3
    iget-object v0, v0, LR/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LF0/H0;

    .line 6
    .line 7
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l()Ln0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->p:LF0/b0;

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
    check-cast v0, Ln0/o;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract m()I
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/v;->p:LF0/b0;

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
    check-cast v0, Ln0/o;

    .line 10
    .line 11
    iget v0, v0, Ln0/o;->b:I

    .line 12
    .line 13
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln0/v;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln0/v;->p:LF0/b0;

    .line 6
    .line 7
    check-cast v1, LF0/L0;

    .line 8
    .line 9
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ln0/o;

    .line 14
    .line 15
    iget v1, v1, Ln0/o;->c:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/v;->c:LF0/b0;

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
    check-cast v0, LY0/b;

    .line 10
    .line 11
    iget-wide v0, v0, LY0/b;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final r(FLn0/o;)V
    .locals 8

    .line 1
    iget-object v0, p2, Ln0/o;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Ln0/v;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1, p2}, Ln0/v;->i(ZLn0/o;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Ln0/v;->m()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v3, v2, :cond_5

    .line 37
    .line 38
    iget v2, p0, Ln0/v;->m:I

    .line 39
    .line 40
    if-eq v3, v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Ln0/v;->o:Z

    .line 43
    .line 44
    if-eq v2, v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Ln0/v;->n:Lm0/J;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Lm0/J;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v1, p0, Ln0/v;->o:Z

    .line 54
    .line 55
    iput v3, p0, Ln0/v;->m:I

    .line 56
    .line 57
    iget-wide v4, p0, Ln0/v;->z:J

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    iget-object v2, p0, Ln0/v;->u:Lm0/K;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual/range {v2 .. v7}, Lm0/K;->a(IJZLNe/d;)Lm0/J;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ln0/v;->n:Lm0/J;

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ln0/e;

    .line 76
    .line 77
    iget v1, p2, Ln0/o;->b:I

    .line 78
    .line 79
    iget v2, p2, Ln0/o;->c:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iget v0, v0, Ln0/e;->j:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    iget p2, p2, Ln0/o;->g:I

    .line 86
    .line 87
    sub-int/2addr v0, p2

    .line 88
    int-to-float p2, v0

    .line 89
    cmpg-float p1, p2, p1

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Ln0/v;->n:Lm0/J;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Lm0/J;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-static {v0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ln0/e;

    .line 106
    .line 107
    iget p2, p2, Ln0/o;->f:I

    .line 108
    .line 109
    iget v0, v0, Ln0/e;->j:I

    .line 110
    .line 111
    sub-int/2addr p2, v0

    .line 112
    int-to-float p2, p2

    .line 113
    neg-float p1, p1

    .line 114
    cmpg-float p1, p2, p1

    .line 115
    .line 116
    if-gez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Ln0/v;->n:Lm0/J;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Lm0/J;->a()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method

.method public final u(FIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/v;->d:LR/d;

    .line 2
    .line 3
    iget-object v1, v0, LR/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LF0/H0;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, LF0/H0;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LR/d;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm0/F;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lm0/F;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, v0, LR/d;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LF0/F0;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LF0/F0;->i(F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, v0, LR/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ln0/v;->x:LF0/b0;

    .line 30
    .line 31
    check-cast p1, LF0/L0;

    .line 32
    .line 33
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lq1/H;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lq1/H;->l()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Ln0/v;->C:LF0/b0;

    .line 46
    .line 47
    sget-object p2, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    invoke-interface {p1, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

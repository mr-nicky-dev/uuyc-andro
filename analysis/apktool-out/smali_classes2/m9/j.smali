.class public final Lm9/j;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public A:J

.field public B:F

.field public final C:Lhf/Z;

.field public final D:Lhf/I;

.field public final E:Lof/c;

.field public F:Ljava/lang/String;

.field public final d:Lg9/J;

.field public final e:LV8/c;

.field public final f:Lye/p;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;

.field public final n:Lhf/Z;

.field public final o:Lhf/I;

.field public final p:Lhf/Z;

.field public final q:Lhf/I;

.field public final r:Lhf/Z;

.field public final s:Lhf/I;

.field public final t:Lhf/I;

.field public final u:Lye/p;

.field public final v:Lye/p;

.field public w:Z

.field public x:LRa/i;

.field public y:LYe/l;

.field public z:LRa/i;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 10

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/j;->d:Lg9/J;

    .line 5
    .line 6
    new-instance v0, LV8/c;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v1, v0, LV8/c;->e:F

    .line 14
    .line 15
    new-instance v2, LV8/b;

    .line 16
    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, LV8/b;-><init>(IIIII)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, LV8/c;->i:LV8/b;

    .line 27
    .line 28
    iput-object v0, p0, Lm9/j;->e:LV8/c;

    .line 29
    .line 30
    new-instance v0, Lm9/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lm9/b;-><init>(Lm9/j;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lm9/j;->f:Lye/p;

    .line 41
    .line 42
    new-instance v0, Lm9/b;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p0, v1}, Lm9/b;-><init>(Lm9/j;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lm9/j;->g:Lye/p;

    .line 53
    .line 54
    new-instance v0, Lm9/b;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, p0, v1}, Lm9/b;-><init>(Lm9/j;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lm9/j;->h:Lye/p;

    .line 65
    .line 66
    new-instance v0, Lm9/b;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {v0, p0, v1}, Lm9/b;-><init>(Lm9/j;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lm9/j;->i:Lye/p;

    .line 77
    .line 78
    new-instance v1, LV8/a;

    .line 79
    .line 80
    sget-object v2, Lg9/b;->b:Lg9/b;

    .line 81
    .line 82
    sget-object v3, Lg9/B;->b:Lg9/B;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct/range {v1 .. v9}, LV8/a;-><init>(Lg9/b;Lg9/B;ZZZZZZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lm9/j;->j:Lhf/Z;

    .line 95
    .line 96
    new-instance v1, Lhf/I;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lm9/j;->k:Lhf/I;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lm9/j;->l:Lhf/Z;

    .line 110
    .line 111
    new-instance v2, Lhf/I;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lm9/j;->m:Lhf/I;

    .line 117
    .line 118
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lm9/j;->n:Lhf/Z;

    .line 123
    .line 124
    new-instance v2, Lhf/I;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lm9/j;->o:Lhf/I;

    .line 130
    .line 131
    const-wide/16 v1, 0x7f00

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lm9/j;->p:Lhf/Z;

    .line 142
    .line 143
    new-instance v2, Lhf/I;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lm9/j;->q:Lhf/I;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lm9/j;->r:Lhf/Z;

    .line 156
    .line 157
    new-instance v3, Lhf/I;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lm9/j;->s:Lhf/I;

    .line 163
    .line 164
    invoke-virtual {p1}, Lg9/J;->A()Lg9/e0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lg9/e0;->j:Lhf/I;

    .line 169
    .line 170
    invoke-virtual {p1}, Lg9/J;->A()Lg9/e0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lg9/e0;->l:Lhf/I;

    .line 175
    .line 176
    new-instance v3, LB9/k0;

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    const/4 v5, 0x1

    .line 180
    invoke-direct {v3, v4, v1, v5}, LB9/k0;-><init>(ILCe/d;I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, LW9/d;

    .line 184
    .line 185
    invoke-direct {v1, v2, p1, v3}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 189
    .line 190
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-wide/16 v2, 0x0

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lhf/Q;->a:Lhf/T;

    .line 201
    .line 202
    invoke-static {v1, p1, v3, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lm9/j;->t:Lhf/I;

    .line 207
    .line 208
    new-instance p1, Lkb/n;

    .line 209
    .line 210
    const/16 v1, 0xc

    .line 211
    .line 212
    invoke-direct {p1, v1}, Lkb/n;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lm9/j;->u:Lye/p;

    .line 220
    .line 221
    new-instance p1, Lkb/n;

    .line 222
    .line 223
    const/16 v1, 0xd

    .line 224
    .line 225
    invoke-direct {p1, v1}, Lkb/n;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lm9/j;->v:Lye/p;

    .line 233
    .line 234
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lm9/j;->C:Lhf/Z;

    .line 239
    .line 240
    new-instance v0, Lhf/I;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lm9/j;->D:Lhf/I;

    .line 246
    .line 247
    new-instance p1, Lof/c;

    .line 248
    .line 249
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lm9/j;->E:Lof/c;

    .line 253
    .line 254
    const-string p1, "left_mouse"

    .line 255
    .line 256
    iput-object p1, p0, Lm9/j;->F:Ljava/lang/String;

    .line 257
    .line 258
    return-void
.end method

.method public static z(Lm9/j;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lm9/h;-><init>(Lm9/j;Ljava/lang/String;ZLCe/d;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v3, v3, v1, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(LUa/q;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, LUa/q;->b:Z

    .line 2
    .line 3
    iget p1, p1, LUa/q;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lm9/j;->d:Lg9/J;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lm9/j;->l:Lhf/Z;

    .line 12
    .line 13
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lg9/b0;->J:Lhf/I;

    .line 27
    .line 28
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 29
    .line 30
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-ne p1, v3, :cond_0

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 51
    .line 52
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 53
    .line 54
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LRa/i;

    .line 59
    .line 60
    iget v0, p1, LRa/i;->a:F

    .line 61
    .line 62
    iget p1, p1, LRa/i;->b:F

    .line 63
    .line 64
    invoke-virtual {v1, v0, p1}, Lg9/b0;->M(FF)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    if-ne p1, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lm9/n;->c:Lhf/I;

    .line 75
    .line 76
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 77
    .line 78
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LRa/i;

    .line 83
    .line 84
    iput-object v1, p0, Lm9/j;->x:LRa/i;

    .line 85
    .line 86
    :cond_2
    invoke-static {p1, v0}, Lde/e;->v(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    xor-int/2addr v0, v3

    .line 91
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lm9/h;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, p0, p1, v0, v3}, Lm9/h;-><init>(Lm9/j;Ljava/lang/String;ZLCe/d;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    invoke-static {v1, v3, v3, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final B(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lde/e;->t(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lde/e;->u(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lg9/b0;->N:Lhf/I;

    .line 8
    .line 9
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 10
    .line 11
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg9/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lg9/b0;->P:Lhf/I;

    .line 35
    .line 36
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 37
    .line 38
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lg9/B;->b:Lg9/B;

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lg9/b0;->R:Lhf/I;

    .line 51
    .line 52
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 53
    .line 54
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :cond_2
    :goto_1
    return v2

    .line 70
    :cond_3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lg9/b0;->R:Lhf/I;

    .line 75
    .line 76
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 77
    .line 78
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm9/j;->r:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm9/j;->v:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llc/a;

    .line 11
    .line 12
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 13
    .line 14
    iget-object v1, p0, Lm9/j;->d:Lg9/J;

    .line 15
    .line 16
    iget-object v2, v1, Lg9/J;->d:LXb/g0;

    .line 17
    .line 18
    iget-object v2, v2, LXb/g0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lm9/j;->u()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, LK9/d;

    .line 37
    .line 38
    invoke-direct {v2, p0}, LK9/d;-><init>(Lm9/j;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lm9/n;->e:LK9/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lm9/b;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-direct {v2, p0, v3}, Lm9/b;-><init>(Lm9/j;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lm9/n;->d:Lm9/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lg9/e0;->n:Lhf/I;

    .line 60
    .line 61
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 62
    .line 63
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/remote/streamer/controller/VideoContent;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v0, v1

    .line 78
    :goto_0
    iget-object v2, p0, Lm9/j;->e:LV8/c;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, LV8/c;->e(Lcom/remote/streamer/controller/ViewPort;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lm9/j;->t()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lm9/j;->x()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lm9/e;

    .line 96
    .line 97
    const/16 v4, 0xd

    .line 98
    .line 99
    invoke-direct {v3, p0, v1, v4}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lm9/e;

    .line 111
    .line 112
    const/16 v5, 0xe

    .line 113
    .line 114
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lm9/e;

    .line 125
    .line 126
    const/16 v5, 0xf

    .line 127
    .line 128
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lm9/e;

    .line 139
    .line 140
    const/16 v5, 0x10

    .line 141
    .line 142
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lm9/e;

    .line 153
    .line 154
    const/16 v5, 0x11

    .line 155
    .line 156
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lm9/e;

    .line 167
    .line 168
    const/16 v5, 0x12

    .line 169
    .line 170
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lm9/e;

    .line 181
    .line 182
    const/16 v5, 0x13

    .line 183
    .line 184
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lm9/e;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Lm9/e;

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lm9/e;

    .line 221
    .line 222
    const/4 v5, 0x2

    .line 223
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Lm9/e;

    .line 234
    .line 235
    const/4 v5, 0x3

    .line 236
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lm9/e;

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Lm9/e;

    .line 260
    .line 261
    const/4 v5, 0x5

    .line 262
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lm9/e;

    .line 273
    .line 274
    const/4 v5, 0x6

    .line 275
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v3, Lm9/e;

    .line 286
    .line 287
    const/4 v5, 0x7

    .line 288
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Lm9/e;

    .line 299
    .line 300
    const/16 v5, 0x8

    .line 301
    .line 302
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Lm9/e;

    .line 313
    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-instance v3, Lm9/e;

    .line 327
    .line 328
    const/16 v5, 0xa

    .line 329
    .line 330
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lm9/e;

    .line 341
    .line 342
    const/16 v5, 0xb

    .line 343
    .line 344
    invoke-direct {v3, p0, v1, v5}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1, v1, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v2, Lm9/e;

    .line 355
    .line 356
    const/16 v3, 0xc

    .line 357
    .line 358
    invoke-direct {v2, p0, v1, v3}, Lm9/e;-><init>(Lm9/j;LCe/d;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v1, v2, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm9/j;->v:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/a;

    .line 8
    .line 9
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 10
    .line 11
    iget-object v1, p0, Lm9/j;->d:Lg9/J;

    .line 12
    .line 13
    iget-object v1, v1, Lg9/J;->d:LXb/g0;

    .line 14
    .line 15
    iget-object v1, v1, LXb/g0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()Lm9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/j;->f:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()LV8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/j;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV8/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o(LUa/a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lg9/b0;->P:Lhf/I;

    .line 8
    .line 9
    iget-object v2, v1, Lhf/I;->a:Lhf/X;

    .line 10
    .line 11
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lm9/j;->l:Lhf/Z;

    .line 16
    .line 17
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lg9/b0;->J:Lhf/I;

    .line 22
    .line 23
    iget-object v6, v5, Lhf/I;->a:Lhf/X;

    .line 24
    .line 25
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget v7, p1, LUa/a;->a:F

    .line 30
    .line 31
    iget p1, p1, LUa/a;->b:F

    .line 32
    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v9, "click left: mode="

    .line 36
    .line 37
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", localMouse="

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", captureWindow="

    .line 52
    .line 53
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", event=("

    .line 60
    .line 61
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", "

    .line 68
    .line 69
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ")"

    .line 76
    .line 77
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "GesturePresenter"

    .line 85
    .line 86
    invoke-static {v4, v2}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v5, Lhf/I;->a:Lhf/X;

    .line 90
    .line 91
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 104
    .line 105
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lg9/B;->b:Lg9/B;

    .line 110
    .line 111
    if-ne v1, v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {p0, v7, p1}, Lm9/j;->q(FF)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0, v7, p1}, Lg9/b0;->M(FF)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 140
    .line 141
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 142
    .line 143
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, LRa/i;

    .line 148
    .line 149
    iget v1, p1, LRa/i;->a:F

    .line 150
    .line 151
    iget v2, p1, LRa/i;->b:F

    .line 152
    .line 153
    invoke-virtual {p0, v1, v2}, Lm9/j;->q(FF)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    iget v1, p1, LRa/i;->a:F

    .line 160
    .line 161
    iget p1, p1, LRa/i;->b:F

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Lg9/b0;->M(FF)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void

    .line 167
    :cond_2
    iget-object v0, v1, Lhf/I;->a:Lhf/X;

    .line 168
    .line 169
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lg9/B;->b:Lg9/B;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    if-ne v0, v1, :cond_3

    .line 177
    .line 178
    new-instance v0, LRa/i;

    .line 179
    .line 180
    invoke-direct {v0, v7, p1}, LRa/i;-><init>(FF)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lm9/n;->c:Lhf/I;

    .line 201
    .line 202
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 203
    .line 204
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, LRa/i;

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    move-object v0, v2

    .line 212
    :goto_0
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget v1, v0, LRa/i;->a:F

    .line 215
    .line 216
    iget v3, v0, LRa/i;->b:F

    .line 217
    .line 218
    invoke-virtual {p0, v1, v3}, Lm9/j;->q(FF)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_5

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v1, "click left dropped, point="

    .line 227
    .line 228
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, " out of frame"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v4, p1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    sget-object v1, LYe/f;->a:LYe/a;

    .line 248
    .line 249
    invoke-static {v1}, Lc0/c0;->c(LYe/a;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    iget-wide v8, p0, Lm9/j;->A:J

    .line 254
    .line 255
    sub-long v8, v5, v8

    .line 256
    .line 257
    const-wide/16 v10, 0x0

    .line 258
    .line 259
    cmp-long v1, v10, v8

    .line 260
    .line 261
    if-gtz v1, :cond_6

    .line 262
    .line 263
    const-wide/16 v10, 0x12c

    .line 264
    .line 265
    cmp-long v1, v8, v10

    .line 266
    .line 267
    if-gez v1, :cond_6

    .line 268
    .line 269
    iget-object v1, p0, Lm9/j;->z:LRa/i;

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    iget v3, v1, LRa/i;->a:F

    .line 274
    .line 275
    iget v8, v1, LRa/i;->b:F

    .line 276
    .line 277
    sub-float/2addr v7, v3

    .line 278
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sub-float/2addr p1, v8

    .line 283
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    sget-object v3, Lha/s;->a:Lye/p;

    .line 292
    .line 293
    invoke-static {}, Lha/s;->e()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    int-to-float v3, v3

    .line 298
    const/high16 v7, 0x43200000    # 160.0f

    .line 299
    .line 300
    div-float/2addr v3, v7

    .line 301
    const/high16 v7, 0x41000000    # 8.0f

    .line 302
    .line 303
    mul-float/2addr v3, v7

    .line 304
    cmpg-float p1, p1, v3

    .line 305
    .line 306
    if-gtz p1, :cond_6

    .line 307
    .line 308
    move-object v0, v1

    .line 309
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v1, "click left at "

    .line 312
    .line 313
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v4, p1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget p1, v0, LRa/i;->a:F

    .line 327
    .line 328
    iget v1, v0, LRa/i;->b:F

    .line 329
    .line 330
    invoke-static {p1, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, Lm9/j;->x:LRa/i;

    .line 338
    .line 339
    iput-object v0, p0, Lm9/j;->z:LRa/i;

    .line 340
    .line 341
    iput-wide v5, p0, Lm9/j;->A:J

    .line 342
    .line 343
    :cond_7
    iget-object p1, p0, Lm9/j;->F:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    invoke-static {p1, v0}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object v0, p0, Lm9/j;->F:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static {v0, v1}, Lde/e;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 358
    .line 359
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v3, Lm9/i;

    .line 364
    .line 365
    invoke-direct {v3, p0, p1, v0, v2}, Lm9/i;-><init>(Lm9/j;Ljava/lang/String;Ljava/lang/String;LCe/d;)V

    .line 366
    .line 367
    .line 368
    const/4 p1, 0x3

    .line 369
    invoke-static {v1, v2, v2, v3, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final onReceiveControlData(Lac/k;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lm9/j;->s(Lac/k;)V

    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Li1/c;->G(Ljava/lang/String;)LTc/a;

    move-result-object p1

    instance-of v0, p1, LTc/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LTc/b;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-boolean v0, p1, LTc/b;->b:Z

    if-eqz v0, :cond_2

    :goto_1
    return-void

    .line 3
    :cond_2
    iget-wide v2, p1, LTc/b;->a:J

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lm9/j;->p:Lhf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm9/j;->s(Lac/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/j;->e:LV8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LV8/c;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LV8/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    invoke-virtual {v0}, LV8/c;->a()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, LV8/c;->d()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-float/2addr v2, v3

    .line 21
    invoke-virtual {v0}, LV8/c;->b()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-float/2addr p1, v3

    .line 26
    invoke-virtual {v0}, LV8/c;->d()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-float/2addr p2, v0

    .line 31
    new-instance v0, LRa/i;

    .line 32
    .line 33
    div-float/2addr p1, v1

    .line 34
    div-float/2addr p2, v2

    .line 35
    invoke-direct {v0, p1, p2}, LRa/i;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    iget p1, v0, LRa/i;->a:F

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    cmpg-float v1, p2, p1

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpg-float p1, p1, v1

    .line 48
    .line 49
    if-gtz p1, :cond_0

    .line 50
    .line 51
    iget p1, v0, LRa/i;->b:F

    .line 52
    .line 53
    cmpg-float p2, p2, p1

    .line 54
    .line 55
    if-gtz p2, :cond_0

    .line 56
    .line 57
    cmpg-float p1, p1, v1

    .line 58
    .line 59
    if-gtz p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public final r(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lm9/n;->a(FF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 13
    .line 14
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 15
    .line 16
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LRa/i;

    .line 21
    .line 22
    iget p2, p1, LRa/i;->a:F

    .line 23
    .line 24
    iget p1, p1, LRa/i;->b:F

    .line 25
    .line 26
    invoke-static {p2, p1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(Lac/k;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/remote/proto/CursorShapeNotify;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lm9/j;->r:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm9/j;->x()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/remote/proto/SecureDesktopState;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lm9/j;->C:Lhf/Z;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lm9/j;->x()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 13

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/J;->j:Lhf/I;

    .line 4
    .line 5
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 6
    .line 7
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lg9/j0;->j:Lhf/I;

    .line 22
    .line 23
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 24
    .line 25
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LN1/f;

    .line 30
    .line 31
    iget v2, v2, LN1/f;->a:F

    .line 32
    .line 33
    invoke-static {v2}, LUd/z;->X(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget v3, LI9/M;->a:F

    .line 38
    .line 39
    invoke-static {v3}, LUd/z;->X(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lg9/j0;->n:Lhf/I;

    .line 48
    .line 49
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 50
    .line 51
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lg9/b0;->P:Lhf/I;

    .line 66
    .line 67
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 68
    .line 69
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lg9/B;->c:Lg9/B;

    .line 74
    .line 75
    if-ne v5, v6, :cond_0

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v5, 0x0

    .line 80
    :goto_0
    if-eqz v5, :cond_3

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lg9/J;->r()Lm9/m;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lm9/m;->f:Lhf/I;

    .line 91
    .line 92
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 93
    .line 94
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    float-to-int v0, v2

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    new-instance v6, LV8/b;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    float-to-int v8, v2

    .line 124
    const/16 v10, 0xa

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v6 .. v11}, LV8/b;-><init>(IIIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v7, LV8/b;

    .line 133
    .line 134
    float-to-int v10, v3

    .line 135
    const/4 v11, 0x7

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct/range {v7 .. v12}, LV8/b;-><init>(IIIII)V

    .line 140
    .line 141
    .line 142
    move-object v6, v7

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    if-eqz v1, :cond_4

    .line 145
    .line 146
    new-instance v6, LV8/b;

    .line 147
    .line 148
    float-to-int v0, v2

    .line 149
    invoke-direct {v6, v0, v0, v0, v0}, LV8/b;-><init>(IIII)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    new-instance v6, LV8/b;

    .line 154
    .line 155
    float-to-int v0, v3

    .line 156
    invoke-direct {v6, v0, v0, v0, v0}, LV8/b;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, p0, Lm9/j;->e:LV8/c;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v6, v0, LV8/c;->i:LV8/b;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "drag insets: "

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", pointerMode="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", toolbar="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "message"

    .line 197
    .line 198
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 202
    .line 203
    const-string v2, "["

    .line 204
    .line 205
    const-string v3, "][GesturePresenter]"

    .line 206
    .line 207
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final u()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm9/j;->j:Lhf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LV8/a;

    .line 10
    .line 11
    iget-object v3, v0, Lm9/j;->d:Lg9/J;

    .line 12
    .line 13
    invoke-virtual {v3}, Lg9/J;->y()Lg9/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3}, Lg9/J;->m()Lh9/e;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, LV8/a;

    .line 22
    .line 23
    iget-object v7, v4, Lg9/b0;->N:Lhf/I;

    .line 24
    .line 25
    iget-object v7, v7, Lhf/I;->a:Lhf/X;

    .line 26
    .line 27
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lg9/b;

    .line 32
    .line 33
    iget-object v8, v4, Lg9/b0;->P:Lhf/I;

    .line 34
    .line 35
    iget-object v8, v8, Lhf/I;->a:Lhf/X;

    .line 36
    .line 37
    invoke-interface {v8}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lg9/B;

    .line 42
    .line 43
    iget-object v9, v4, Lg9/b0;->R:Lhf/I;

    .line 44
    .line 45
    iget-object v9, v9, Lhf/I;->a:Lhf/X;

    .line 46
    .line 47
    invoke-interface {v9}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, v4, Lg9/b0;->J:Lhf/I;

    .line 58
    .line 59
    iget-object v10, v10, Lhf/I;->a:Lhf/X;

    .line 60
    .line 61
    invoke-interface {v10}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iget-object v4, v4, Lg9/b0;->m1:Lhf/I;

    .line 72
    .line 73
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 74
    .line 75
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-object v4, v0, Lm9/j;->u:Lye/p;

    .line 86
    .line 87
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lz8/a;

    .line 92
    .line 93
    check-cast v4, LF8/q;

    .line 94
    .line 95
    iget-object v12, v4, LF8/q;->D:LA8/b;

    .line 96
    .line 97
    sget-object v13, LF8/q;->P0:[LVe/e;

    .line 98
    .line 99
    const/16 v14, 0x1c

    .line 100
    .line 101
    aget-object v13, v13, v14

    .line 102
    .line 103
    invoke-virtual {v12, v4, v13}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    iget-object v4, v5, Lh9/e;->d:Lg9/J;

    .line 114
    .line 115
    invoke-virtual {v4}, Lg9/J;->y()Lg9/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lg9/b0;->L:Lhf/I;

    .line 120
    .line 121
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 122
    .line 123
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v5}, Lh9/e;->s()Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-direct/range {v6 .. v14}, LV8/a;-><init>(Lg9/b;Lg9/B;ZZZZZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lg9/J;->A()Lg9/e0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lg9/e0;->n:Lhf/I;

    .line 145
    .line 146
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 147
    .line 148
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/remote/streamer/controller/VideoContent;

    .line 153
    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/4 v3, 0x0

    .line 162
    :goto_0
    iget-object v5, v0, Lm9/j;->e:LV8/c;

    .line 163
    .line 164
    invoke-virtual {v5, v3}, LV8/c;->e(Lcom/remote/streamer/controller/ViewPort;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lm9/j;->i:Lye/p;

    .line 168
    .line 169
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, LV8/e;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v5, v3, LV8/e;->e:LV8/a;

    .line 179
    .line 180
    invoke-virtual {v6, v5}, LV8/a;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const-string v15, "][GestureHandler]"

    .line 185
    .line 186
    const-string v4, "["

    .line 187
    .line 188
    move/from16 v16, v5

    .line 189
    .line 190
    const-string v5, "message"

    .line 191
    .line 192
    if-eqz v16, :cond_1

    .line 193
    .line 194
    iget-object v1, v3, LV8/e;->f:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v6, "no need refresh detector, detectors: "

    .line 199
    .line 200
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4, v3, v15, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_1
    move/from16 v16, v9

    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    move/from16 v17, v10

    .line 225
    .line 226
    const-string v10, "refresh detector! context="

    .line 227
    .line 228
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v4, v5, v15, v9}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v6, v3, LV8/e;->e:LV8/a;

    .line 247
    .line 248
    iget-object v4, v3, LV8/e;->f:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v4}, Lw7/c;->w(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v3, LV8/e;->d:LRa/b;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    iput-boolean v5, v4, LRa/b;->e:Z

    .line 257
    .line 258
    iput-boolean v5, v4, LRa/b;->a:Z

    .line 259
    .line 260
    iput-boolean v5, v4, LRa/b;->b:Z

    .line 261
    .line 262
    iput-boolean v5, v4, LRa/b;->c:Z

    .line 263
    .line 264
    iput-boolean v5, v4, LRa/b;->d:Z

    .line 265
    .line 266
    iput-boolean v5, v4, LRa/b;->f:Z

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    iput v4, v3, LV8/e;->h:F

    .line 270
    .line 271
    iput v4, v3, LV8/e;->i:F

    .line 272
    .line 273
    iput v4, v3, LV8/e;->j:F

    .line 274
    .line 275
    iput v4, v3, LV8/e;->k:F

    .line 276
    .line 277
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v9, LV8/f;->b:Ljava/util/Set;

    .line 282
    .line 283
    sget-object v10, LV8/f;->a:Ljava/util/Set;

    .line 284
    .line 285
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    sget-object v5, Lg9/b;->d:Lg9/b;

    .line 290
    .line 291
    if-ne v7, v5, :cond_2

    .line 292
    .line 293
    new-instance v5, LSa/g;

    .line 294
    .line 295
    invoke-direct {v5, v3}, LSa/g;-><init>(LV8/e;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_2
    sget-object v5, Lg9/b;->f:Lg9/b;

    .line 304
    .line 305
    if-eq v7, v5, :cond_9

    .line 306
    .line 307
    if-eqz v16, :cond_3

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_3
    sget-object v5, Lg9/b;->c:Lg9/b;

    .line 312
    .line 313
    move/from16 v16, v11

    .line 314
    .line 315
    const/4 v11, 0x1

    .line 316
    if-ne v7, v5, :cond_5

    .line 317
    .line 318
    sget-object v5, Lg9/B;->c:Lg9/B;

    .line 319
    .line 320
    if-ne v8, v5, :cond_4

    .line 321
    .line 322
    new-instance v5, LSa/a;

    .line 323
    .line 324
    invoke-direct {v5, v3}, LSa/a;-><init>(LRa/c;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v11, v5, LRa/d;->a:Z

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    iput-boolean v9, v5, LSa/a;->g:Z

    .line 331
    .line 332
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v5, LSa/e;

    .line 336
    .line 337
    invoke-direct {v5, v3}, LSa/e;-><init>(LRa/c;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v5, LSa/b;

    .line 344
    .line 345
    invoke-direct {v5, v3, v10}, LSa/b;-><init>(LV8/e;Ljava/util/Set;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_4
    new-instance v5, LSa/a;

    .line 353
    .line 354
    invoke-direct {v5, v3}, LSa/a;-><init>(LRa/c;)V

    .line 355
    .line 356
    .line 357
    iput-boolean v11, v5, LRa/d;->a:Z

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    iput-boolean v10, v5, LSa/a;->g:Z

    .line 361
    .line 362
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v5, LSa/b;

    .line 366
    .line 367
    invoke-direct {v5, v3, v9}, LSa/b;-><init>(LV8/e;Ljava/util/Set;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance v5, LSa/f;

    .line 374
    .line 375
    invoke-direct {v5, v3}, LSa/f;-><init>(LV8/e;)V

    .line 376
    .line 377
    .line 378
    sget-object v9, Lha/s;->a:Lye/p;

    .line 379
    .line 380
    invoke-static {}, Lha/s;->e()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    int-to-float v9, v9

    .line 385
    const/high16 v10, 0x43200000    # 160.0f

    .line 386
    .line 387
    div-float/2addr v9, v10

    .line 388
    const/high16 v10, 0x41000000    # 8.0f

    .line 389
    .line 390
    mul-float/2addr v9, v10

    .line 391
    iput v9, v5, LSa/f;->i:F

    .line 392
    .line 393
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :goto_1
    new-instance v5, LSa/c;

    .line 397
    .line 398
    invoke-direct {v5, v3}, LSa/c;-><init>(LV8/e;)V

    .line 399
    .line 400
    .line 401
    iput-boolean v11, v5, LRa/d;->a:Z

    .line 402
    .line 403
    iput-boolean v11, v5, LSa/c;->j:Z

    .line 404
    .line 405
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    new-instance v5, LSa/j;

    .line 409
    .line 410
    invoke-direct {v5, v3}, LSa/j;-><init>(LRa/c;)V

    .line 411
    .line 412
    .line 413
    iput-boolean v11, v5, LRa/d;->a:Z

    .line 414
    .line 415
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    new-instance v5, LSa/i;

    .line 419
    .line 420
    invoke-direct {v5, v3}, LSa/i;-><init>(LV8/e;)V

    .line 421
    .line 422
    .line 423
    iput-boolean v12, v5, LRa/d;->a:Z

    .line 424
    .line 425
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v5, LSa/h;

    .line 429
    .line 430
    invoke-direct {v5, v3}, LSa/h;-><init>(LV8/e;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v12, v5, LRa/d;->a:Z

    .line 434
    .line 435
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_5
    sget-object v5, Lg9/B;->c:Lg9/B;

    .line 441
    .line 442
    if-ne v8, v5, :cond_6

    .line 443
    .line 444
    new-instance v5, LSa/e;

    .line 445
    .line 446
    invoke-direct {v5, v3}, LSa/e;-><init>(LRa/c;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v5, LSa/a;

    .line 453
    .line 454
    invoke-direct {v5, v3}, LSa/a;-><init>(LRa/c;)V

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    iput-boolean v9, v5, LSa/a;->g:Z

    .line 459
    .line 460
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v5, LSa/b;

    .line 464
    .line 465
    invoke-direct {v5, v3, v10}, LSa/b;-><init>(LV8/e;Ljava/util/Set;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    new-instance v5, LSa/c;

    .line 472
    .line 473
    invoke-direct {v5, v3}, LSa/c;-><init>(LV8/e;)V

    .line 474
    .line 475
    .line 476
    iput-boolean v11, v5, LSa/c;->j:Z

    .line 477
    .line 478
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v5, LSa/j;

    .line 482
    .line 483
    invoke-direct {v5, v3}, LSa/j;-><init>(LRa/c;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance v5, LSa/i;

    .line 490
    .line 491
    invoke-direct {v5, v3}, LSa/i;-><init>(LV8/e;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance v5, LSa/h;

    .line 498
    .line 499
    invoke-direct {v5, v3}, LSa/h;-><init>(LV8/e;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_6
    sget-object v5, Lg9/B;->b:Lg9/B;

    .line 507
    .line 508
    if-ne v8, v5, :cond_a

    .line 509
    .line 510
    if-eqz v17, :cond_7

    .line 511
    .line 512
    new-instance v5, LSa/a;

    .line 513
    .line 514
    invoke-direct {v5, v3}, LSa/a;-><init>(LRa/c;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_7
    if-eqz v16, :cond_8

    .line 522
    .line 523
    new-instance v5, LSa/g;

    .line 524
    .line 525
    invoke-direct {v5, v3}, LSa/g;-><init>(LV8/e;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_8
    new-instance v5, LSa/a;

    .line 533
    .line 534
    invoke-direct {v5, v3}, LSa/a;-><init>(LRa/c;)V

    .line 535
    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    iput-boolean v10, v5, LSa/a;->g:Z

    .line 539
    .line 540
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    new-instance v5, LSa/b;

    .line 544
    .line 545
    invoke-direct {v5, v3, v9}, LSa/b;-><init>(LV8/e;Ljava/util/Set;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    new-instance v5, LSa/f;

    .line 552
    .line 553
    invoke-direct {v5, v3}, LSa/f;-><init>(LV8/e;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    new-instance v5, LSa/c;

    .line 560
    .line 561
    invoke-direct {v5, v3}, LSa/c;-><init>(LV8/e;)V

    .line 562
    .line 563
    .line 564
    iput-boolean v11, v5, LSa/c;->j:Z

    .line 565
    .line 566
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v5, LSa/j;

    .line 570
    .line 571
    invoke-direct {v5, v3}, LSa/j;-><init>(LRa/c;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    new-instance v5, LSa/h;

    .line 578
    .line 579
    invoke-direct {v5, v3}, LSa/h;-><init>(LV8/e;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    new-instance v5, LSa/i;

    .line 586
    .line 587
    invoke-direct {v5, v3}, LSa/i;-><init>(LV8/e;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_9
    :goto_2
    new-instance v5, LSa/f;

    .line 595
    .line 596
    invoke-direct {v5, v3}, LSa/f;-><init>(LV8/e;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    new-instance v5, LSa/i;

    .line 603
    .line 604
    invoke-direct {v5, v3}, LSa/i;-><init>(LV8/e;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-instance v5, LSa/h;

    .line 611
    .line 612
    invoke-direct {v5, v3}, LSa/h;-><init>(LV8/e;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_a
    :goto_3
    invoke-static {v15}, LD5/a;->s(LAe/c;)LAe/c;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-nez v13, :cond_b

    .line 623
    .line 624
    goto :goto_4

    .line 625
    :cond_b
    if-eqz v14, :cond_c

    .line 626
    .line 627
    new-instance v5, LSa/d;

    .line 628
    .line 629
    invoke-direct {v5, v3}, LSa/d;-><init>(LV8/e;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v5}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    goto :goto_4

    .line 637
    :cond_c
    new-instance v9, LSa/d;

    .line 638
    .line 639
    invoke-direct {v9, v3}, LSa/d;-><init>(LV8/e;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v9}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Ljava/util/Collection;

    .line 647
    .line 648
    invoke-static {v5, v9}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    :goto_4
    check-cast v5, Ljava/util/Collection;

    .line 653
    .line 654
    invoke-virtual {v4, v5}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 655
    .line 656
    .line 657
    iget-object v5, v3, LV8/e;->g:LV8/d;

    .line 658
    .line 659
    invoke-virtual {v4, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-static {v4}, LD5/a;->s(LAe/c;)LAe/c;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    iput-object v4, v3, LV8/e;->f:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-virtual {v1, v3, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :goto_5
    iget-object v1, v2, LV8/a;->a:Lg9/b;

    .line 676
    .line 677
    if-eq v1, v7, :cond_d

    .line 678
    .line 679
    sget-object v1, Lg9/b;->b:Lg9/b;

    .line 680
    .line 681
    if-eq v7, v1, :cond_d

    .line 682
    .line 683
    invoke-virtual {v0}, Lm9/j;->n()LV8/h;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, LV8/h;->b()V

    .line 688
    .line 689
    .line 690
    :cond_d
    iget-object v1, v2, LV8/a;->b:Lg9/B;

    .line 691
    .line 692
    if-eq v1, v8, :cond_e

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    iput-object v3, v0, Lm9/j;->x:LRa/i;

    .line 696
    .line 697
    invoke-virtual {v0}, Lm9/j;->n()LV8/h;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, LV8/h;->b()V

    .line 702
    .line 703
    .line 704
    :cond_e
    invoke-virtual {v0}, Lm9/j;->t()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lm9/j;->x()V

    .line 708
    .line 709
    .line 710
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lg9/J;->s()Lg9/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lg9/n;->f:Lhf/I;

    .line 12
    .line 13
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 14
    .line 15
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lg9/J;->x:Lye/p;

    .line 24
    .line 25
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhf/X;

    .line 30
    .line 31
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v1, Lg9/b0;->w1:Lhf/I;

    .line 45
    .line 46
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 47
    .line 48
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lm9/j;->D()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v1, Lg9/b0;->u1:Lhf/I;

    .line 69
    .line 70
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 71
    .line 72
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v1, Lg9/b0;->N:Lhf/I;

    .line 85
    .line 86
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 87
    .line 88
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lg9/b;->c:Lg9/b;

    .line 93
    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p0}, Lm9/j;->C()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :cond_4
    :goto_0
    iget-object v0, p0, Lm9/j;->n:Lhf/Z;

    .line 102
    .line 103
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v1, v3, :cond_5

    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    const/4 v1, 0x0

    .line 117
    invoke-static {v3, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lg9/b0;->R:Lhf/I;

    .line 8
    .line 9
    iget-object v3, v1, Lg9/b0;->N:Lhf/I;

    .line 10
    .line 11
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 12
    .line 13
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    move v0, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v2, v3, Lhf/I;->a:Lhf/X;

    .line 30
    .line 31
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v6, Lg9/b;->e:Lg9/b;

    .line 36
    .line 37
    if-eq v2, v6, :cond_0

    .line 38
    .line 39
    iget-object v2, v3, Lhf/I;->a:Lhf/X;

    .line 40
    .line 41
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lg9/b;->d:Lg9/b;

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v1, Lg9/b0;->P:Lhf/I;

    .line 51
    .line 52
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 53
    .line 54
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lg9/B;->c:Lg9/B;

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    :goto_1
    move v0, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v0}, Lg9/J;->C()Lm9/y;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lm9/y;->l:Lhf/I;

    .line 69
    .line 70
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 71
    .line 72
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lm9/j;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v0, v1, Lg9/b0;->Y0:Lhf/I;

    .line 93
    .line 94
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 95
    .line 96
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/2addr v0, v4

    .line 107
    :goto_2
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lm9/j;->D()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Lm9/j;->C:Lhf/Z;

    .line 116
    .line 117
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v4, v5

    .line 131
    :cond_7
    :goto_3
    iget-object v0, p0, Lm9/j;->l:Lhf/Z;

    .line 132
    .line 133
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eq v1, v4, :cond_8

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {v4, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lm9/n;->c:Lhf/I;

    .line 156
    .line 157
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 158
    .line 159
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, LRa/i;

    .line 164
    .line 165
    invoke-direct {v1}, LRa/i;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lm9/n;->c()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lm9/n;->c:Lhf/I;

    .line 186
    .line 187
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 188
    .line 189
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, LRa/i;

    .line 194
    .line 195
    iget v0, v0, LRa/i;->a:F

    .line 196
    .line 197
    invoke-virtual {p0}, Lm9/j;->m()Lm9/n;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lm9/n;->c:Lhf/I;

    .line 202
    .line 203
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 204
    .line 205
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, LRa/i;

    .line 210
    .line 211
    iget v1, v1, LRa/i;->b:F

    .line 212
    .line 213
    invoke-static {v0, v1}, Lde/e;->s(FF)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p0, v0}, Lm9/j;->z(Lm9/j;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {p0}, Lm9/j;->v()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/j;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lg9/b0;->R:Lhf/I;

    .line 8
    .line 9
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 10
    .line 11
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/remote/proto/MultiTouchEvent;

    .line 29
    .line 30
    sget-object v2, Lbc/n7;->h:Lbc/n7;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/remote/proto/MultiTouchEvent;-><init>(Lbc/n7;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lg9/b0;->N(Lt5/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.class public final Le9/o5;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final A:Lhf/Z;

.field public final B:Lhf/I;

.field public C:Z

.field public D:Z

.field public final E:Lhf/Z;

.field public final F:Lhf/I;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Lef/z0;

.field public J:Lef/z0;

.field public K:Lef/z0;

.field public L:Ljava/util/List;

.field public final M:Le9/k5;

.field public final d:Ljava/lang/String;

.field public final e:Lye/p;

.field public final f:Lye/p;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:La9/k;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Lhf/Z;

.field public final p:Lhf/Z;

.field public final q:Lhf/I;

.field public final r:Lhf/Z;

.field public final s:Lhf/I;

.field public final t:Lhf/Z;

.field public final u:Lhf/I;

.field public final v:Ljava/lang/String;

.field public final w:Lye/p;

.field public final x:Lhf/Z;

.field public final y:Lhf/I;

.field public z:Lef/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le9/o5;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Le9/R2;

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-direct {p1, v0}, Le9/R2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Le9/o5;->e:Lye/p;

    .line 23
    .line 24
    new-instance p1, Le9/R2;

    .line 25
    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    invoke-direct {p1, v0}, Le9/R2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Le9/o5;->f:Lye/p;

    .line 36
    .line 37
    new-instance p1, Le9/R2;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p1, v0}, Le9/R2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Le9/o5;->g:Lye/p;

    .line 49
    .line 50
    new-instance p1, Le9/R2;

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-direct {p1, v0}, Le9/R2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Le9/o5;->h:Lye/p;

    .line 62
    .line 63
    new-instance p1, Le9/h5;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, v0}, Le9/h5;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Le9/o5;->i:Lye/p;

    .line 74
    .line 75
    new-instance p1, La9/k;

    .line 76
    .line 77
    invoke-direct {p1}, La9/k;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Le9/o5;->j:La9/k;

    .line 81
    .line 82
    sget-object p1, Le9/r5;->a:Le9/r5;

    .line 83
    .line 84
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Le9/o5;->k:Lhf/Z;

    .line 89
    .line 90
    sget-object v1, Laa/b;->a:Lye/p;

    .line 91
    .line 92
    new-instance v1, Lhf/I;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Le9/o5;->l:Lhf/I;

    .line 98
    .line 99
    const-string p1, ""

    .line 100
    .line 101
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Le9/o5;->m:Lhf/Z;

    .line 106
    .line 107
    new-instance v1, Lhf/I;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Le9/o5;->n:Lhf/I;

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Le9/o5;->o:Lhf/Z;

    .line 121
    .line 122
    new-instance v2, Lhf/I;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Le9/o5;->p:Lhf/Z;

    .line 132
    .line 133
    new-instance v2, Lhf/I;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Le9/o5;->q:Lhf/I;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Le9/o5;->r:Lhf/Z;

    .line 146
    .line 147
    new-instance v3, Lhf/I;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Le9/o5;->s:Lhf/I;

    .line 153
    .line 154
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Le9/o5;->t:Lhf/Z;

    .line 159
    .line 160
    new-instance v2, Lhf/I;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Le9/o5;->u:Lhf/I;

    .line 166
    .line 167
    invoke-static {}, La/a;->x()LZe/b;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, LZe/b;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Le9/o5;->v:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v1, Le9/i5;

    .line 178
    .line 179
    invoke-direct {v1, p0, v0}, Le9/i5;-><init>(Le9/o5;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Le9/o5;->w:Lye/p;

    .line 187
    .line 188
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Le9/o5;->x:Lhf/Z;

    .line 193
    .line 194
    new-instance v2, Lhf/I;

    .line 195
    .line 196
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Le9/o5;->y:Lhf/I;

    .line 200
    .line 201
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Le9/o5;->A:Lhf/Z;

    .line 206
    .line 207
    new-instance v2, Lhf/I;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Le9/o5;->B:Lhf/I;

    .line 213
    .line 214
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Le9/o5;->E:Lhf/Z;

    .line 219
    .line 220
    new-instance v1, Lhf/I;

    .line 221
    .line 222
    invoke-direct {v1, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Le9/o5;->F:Lhf/I;

    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    iput-boolean p1, p0, Le9/o5;->H:Z

    .line 229
    .line 230
    new-instance p1, Le9/k5;

    .line 231
    .line 232
    invoke-direct {p1, v0, p0}, Le9/k5;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Le9/o5;->M:Le9/k5;

    .line 236
    .line 237
    return-void
.end method

.method public static final m(Le9/o5;)V
    .locals 5

    .line 1
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 4
    .line 5
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, LXd/f;->d:LXd/f;

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    const-string v4, "\u8fde\u63a5\u5df2\u65ad\u5f00"

    .line 19
    .line 20
    invoke-static {v4, v1, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Le9/l5;

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v1, p0, v2, v3}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Le9/n5;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, p0, v2, v3}, Le9/n5;-><init>(Le9/o5;LCe/d;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Le9/o5;->p:Lhf/Z;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, p0, Le9/o5;->E:Lhf/Z;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Le9/o5;->G:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Le9/o5;->z(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Loc/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Le9/o5;->x:Lhf/Z;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, LK4/a;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Le9/o5;->w:Lye/p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le9/q1;

    .line 20
    .line 21
    invoke-virtual {v0}, Le9/q1;->e()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Le9/l5;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p0, v1, v2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Le9/o5;->g:Lye/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lra/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Le9/o5;->d:Ljava/lang/String;

    .line 49
    .line 50
    check-cast v0, Lza/C;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v1, p0, Le9/o5;->m:Lhf/Z;

    .line 60
    .line 61
    iget-object v0, v0, Lua/b0;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/o5;->J:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le9/o5;->I:Lef/z0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Le9/o5;->z:Lef/z0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Le9/o5;->K:Lef/z0;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Le9/o5;->w:Lye/p;

    .line 40
    .line 41
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Le9/q1;

    .line 46
    .line 47
    invoke-virtual {v0}, Le9/q1;->h()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Luc/p;->C()V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-super {p0}, LZd/a;->h()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/o5;->w:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le9/q1;

    .line 11
    .line 12
    invoke-virtual {v0}, LZd/a;->k()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Le9/o5;->v(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/o5;->w:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le9/q1;

    .line 11
    .line 12
    invoke-virtual {v0}, LZd/a;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Le9/o5;->x:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LXd/f;->d:LXd/f;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    const-string v2, "\u64cd\u4f5c\u5931\u8d25"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Le9/o5;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Le9/o5;->A:Lhf/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lic/f;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcd/B;->a:[Lcd/B;

    .line 52
    .line 53
    const-string v0, "zsh"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lic/f;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcd/B;->a:[Lcd/B;

    .line 75
    .line 76
    const-string v0, "bash"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lcd/B;->a:[Lcd/B;

    .line 80
    .line 81
    const-string v0, "powershell"

    .line 82
    .line 83
    :goto_0
    sget-object v1, Lcd/g;->d:Lcd/g;

    .line 84
    .line 85
    new-instance v3, Lcd/p;

    .line 86
    .line 87
    const/16 v4, 0x50

    .line 88
    .line 89
    const/16 v5, 0x18

    .line 90
    .line 91
    invoke-direct {v3, v0, v4, v5}, Lcd/p;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcd/p;->Companion:Lcd/o;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcd/o;->serializer()Lwf/b;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lwf/b;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    const-class v3, Lcd/p;

    .line 114
    .line 115
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, ""

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    move-object v3, v4

    .line 128
    :cond_3
    const-string v5, "JsonIO"

    .line 129
    .line 130
    invoke-static {v5, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Laa/b;->a:Lye/p;

    .line 134
    .line 135
    move-object v0, v4

    .line 136
    goto :goto_1

    .line 137
    :catch_1
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v3, Lcd/z;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v3, v1, v4, v0}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Le9/o5;->y(Lcd/z;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Le9/o5;->z:Lef/z0;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 166
    .line 167
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Le9/l5;

    .line 172
    .line 173
    invoke-direct {v1, p0, v2, v4}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x3

    .line 177
    invoke-static {v0, v2, v2, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Le9/o5;->z:Lef/z0;

    .line 182
    .line 183
    :cond_5
    :goto_2
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    sget-object p1, Le9/j5;->a:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    new-instance p1, Le9/l5;

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-direct {p1, p0, v0, p2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Le9/l5;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, v0, p2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Le9/l5;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p0, v0, p2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onReceiveBinaryData(Lac/k;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    instance-of p1, p1, Lcom/remote/proto/TerminalSessionChangedNotify;

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 31
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v0, Le9/n5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Le9/n5;-><init>(Le9/o5;LCe/d;I)V

    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    :cond_0
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcd/A;->c([B)Z

    move-result v0

    const-string v1, "][TerminalSessionPresenter]"

    const-string v2, "["

    if-nez v0, :cond_0

    .line 2
    array-length p1, p1

    const-string v0, "onReceiveBinaryData: non-term-frame dropped, size="

    .line 3
    const-string v3, "message"

    invoke-static {p1, v0, v3}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 5
    invoke-static {v2, v0, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcd/A;->a([B)Lcd/z;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    const-string p1, "Failed to decode terminal frame"

    .line 8
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 9
    invoke-static {v2, v0, v1, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 11
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Le9/m5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    return-void
.end method

.method public final q(Lac/l;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Le9/o5;->s()LIc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LIc/a;->a:Lw5/a;

    .line 6
    .line 7
    iget-object v1, p0, Le9/o5;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lw5/a;->n(Ljava/lang/String;)Lua/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lua/k0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Le9/o5;->C:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lua/k0;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Le9/o5;->D:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Le9/o5;->s()LIc/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, LIc/a;->a:Lw5/a;

    .line 30
    .line 31
    iget-object v0, v0, Lua/k0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lw5/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-boolean v0, p0, Le9/o5;->C:Z

    .line 38
    .line 39
    iget-object v1, p0, Le9/o5;->k:Lhf/Z;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Le9/x5;

    .line 45
    .line 46
    sget-object v2, Le9/K5;->a:Le9/K5;

    .line 47
    .line 48
    invoke-direct {v0, p1, v2}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v0, Le9/I5;->a:Le9/I5;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    :cond_1
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-boolean v2, p0, Le9/o5;->D:Z

    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v3, 0x0

    .line 75
    iget-object v4, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    new-instance v0, Le9/x5;

    .line 80
    .line 81
    new-instance v2, Le9/J5;

    .line 82
    .line 83
    invoke-direct {v2, v3}, Le9/J5;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p1, v2}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Le9/o5;->J:Lef/z0;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Le9/r4;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-direct {v0, p0, v5, v6, v1}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v6, v6, v0, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Le9/o5;->J:Lef/z0;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {p0}, Le9/o5;->s()LIc/a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, LIc/a;->b:LLc/c;

    .line 124
    .line 125
    invoke-virtual {v2}, LLc/c;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Le9/x5;

    .line 132
    .line 133
    invoke-direct {v2, p1, v0}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    new-instance v0, Le9/x5;

    .line 144
    .line 145
    new-instance v2, Le9/J5;

    .line 146
    .line 147
    invoke-direct {v2, v3}, Le9/J5;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p1, v2}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Le9/o5;->J:Lef/z0;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Le9/L4;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    move-object v3, p0

    .line 174
    move-object v4, p1

    .line 175
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v6, v6, v2, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v3, Le9/o5;->J:Lef/z0;

    .line 183
    .line 184
    return-void

    .line 185
    :goto_0
    new-instance p1, Le9/x5;

    .line 186
    .line 187
    invoke-direct {p1, v4, v0}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final r()Luc/p;
    .locals 2

    .line 1
    iget-object v0, p0, Le9/o5;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyc/m;

    .line 8
    .line 9
    iget-object v1, p0, Le9/o5;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final s()LIc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/o5;->f:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LIc/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()LK8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/o5;->i:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le9/o5;->t()LK8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Luc/p;->h:Lhf/Z;

    .line 8
    .line 9
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Le9/o5;->K:Lef/z0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Le9/o5;->K:Lef/z0;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lef/r0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Le9/o5;->k:Lhf/Z;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Le9/u5;->a:Le9/u5;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Le9/l5;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v1, p0, v0, v2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {p1, v0, v0, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Le9/o5;->K:Lef/z0;

    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/o5;->I:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Le9/l5;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Le9/l5;-><init>(Le9/o5;LCe/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Le9/o5;->I:Lef/z0;

    .line 32
    .line 33
    return-void
.end method

.method public final y(Lcd/z;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le9/o5;->r()Luc/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcd/A;->b(Lcd/z;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, Luc/p;->r:Laf/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Laf/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Luc/p;->o()Lcom/remote/streamer/api/IPluginStreamer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Luc/p;->c:Laf/c;

    .line 29
    .line 30
    iget-wide v2, v0, Laf/c;->a:J

    .line 31
    .line 32
    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(J[B)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][TerminalSessionPresenter]"

    .line 6
    .line 7
    const-string v3, "sendUnlockReq"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcd/g;->j:Lcd/g;

    .line 13
    .line 14
    sget-object v1, Lda/h;->a:LBf/s;

    .line 15
    .line 16
    new-instance v1, Lcd/E;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcd/E;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcd/E;->Companion:Lcd/D;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcd/D;->serializer()Lwf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwf/b;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-class v1, Lcd/E;

    .line 41
    .line 42
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, ""

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_0
    const-string v3, "JsonIO"

    .line 56
    .line 57
    invoke-static {v3, v1, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Laa/b;->a:Lye/p;

    .line 61
    .line 62
    move-object p1, v2

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-static {p1}, LXe/v;->X(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcd/z;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v0, v2, p1}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Le9/o5;->y(Lcd/z;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

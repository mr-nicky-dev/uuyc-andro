.class public final Le9/A3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public final j:Lhf/I;

.field public final k:Lhf/g;

.field public l:Z

.field public final m:Lye/p;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/g;

.field public final q:Lhf/g;

.field public final r:Lhf/Z;

.field public final s:Lhf/Z;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lye/i;->a:Lye/i;

    .line 5
    .line 6
    new-instance v1, Le9/Z1;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Le9/A3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Le9/Z1;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2}, Le9/Z1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Le9/A3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Le9/Z1;

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    invoke-direct {v2, v3}, Le9/Z1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Le9/A3;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Le9/Z1;

    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-direct {v2, v3}, Le9/Z1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Le9/A3;->g:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Le9/A3;->h:Lhf/Z;

    .line 65
    .line 66
    iput-object v0, p0, Le9/A3;->i:Lhf/Z;

    .line 67
    .line 68
    sget-object v0, Laa/b;->a:Lye/p;

    .line 69
    .line 70
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lia/n;

    .line 75
    .line 76
    iget-object v0, v0, Lia/n;->f:Lhf/I;

    .line 77
    .line 78
    iput-object v0, p0, Le9/A3;->j:Lhf/I;

    .line 79
    .line 80
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 81
    .line 82
    const-string v1, "KoinApplication has not been started"

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lsg/a;

    .line 89
    .line 90
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 91
    .line 92
    const-class v2, Ltb/a;

    .line 93
    .line 94
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltb/a;

    .line 104
    .line 105
    check-cast v0, Lsb/b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lzb/h;->b:Lhf/Z;

    .line 112
    .line 113
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    iget-object v1, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lsg/a;

    .line 120
    .line 121
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 122
    .line 123
    const-class v2, Lw8/a;

    .line 124
    .line 125
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lw8/a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lw8/a;->c()LF8/f;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, LF8/f;->b:Lhf/Z;

    .line 140
    .line 141
    new-instance v2, Le9/z3;

    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v2, v4, v3, v5}, Le9/z3;-><init>(ILCe/d;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, LW9/d;

    .line 149
    .line 150
    invoke-direct {v3, v0, v1, v2}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Le9/A3;->k:Lhf/g;

    .line 158
    .line 159
    new-instance v0, Le9/u3;

    .line 160
    .line 161
    invoke-direct {v0, p0, v5}, Le9/u3;-><init>(Le9/A3;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Le9/A3;->m:Lye/p;

    .line 169
    .line 170
    new-instance v1, Le9/u3;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v1, p0, v2}, Le9/u3;-><init>(Le9/A3;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "online_collapse"

    .line 185
    .line 186
    invoke-static {v2, v3, v5}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Le9/A3;->n:Lhf/Z;

    .line 199
    .line 200
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v4, "offline_collapse"

    .line 205
    .line 206
    invoke-static {v3, v4, v5}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, p0, Le9/A3;->o:Lhf/Z;

    .line 219
    .line 220
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lhf/g;

    .line 225
    .line 226
    iput-object v0, p0, Le9/A3;->p:Lhf/g;

    .line 227
    .line 228
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lhf/g;

    .line 233
    .line 234
    iput-object v0, p0, Le9/A3;->q:Lhf/g;

    .line 235
    .line 236
    iput-object v2, p0, Le9/A3;->r:Lhf/Z;

    .line 237
    .line 238
    iput-object v3, p0, Le9/A3;->s:Lhf/Z;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/y3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v1, v2}, Le9/y3;-><init>(Le9/A3;LCe/d;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "newUI_home"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le9/A3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lra/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lva/a;->a(Lva/a;)Lef/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(Lua/b0;)V
    .locals 7

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/A3;->g:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, LK8/b;

    .line 14
    .line 15
    sget-object v2, LXb/b0;->r:LXb/b0;

    .line 16
    .line 17
    sget-object v0, Lda/h;->a:LBf/s;

    .line 18
    .line 19
    new-instance v0, LXb/D;

    .line 20
    .line 21
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LXb/D;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v3, LXb/D;->Companion:LXb/C;

    .line 32
    .line 33
    invoke-virtual {v3}, LXb/C;->serializer()Lwf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lwf/b;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_0
    move-object v3, p1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    const-class v0, LXb/D;

    .line 48
    .line 49
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, ""

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :cond_0
    const-string v4, "JsonIO"

    .line 63
    .line 64
    invoke-static {v4, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Laa/b;->a:Lye/p;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    sget-object v4, LXb/c0;->a:LXb/c0;

    .line 80
    .line 81
    sget-object v5, LXb/c0;->c:LXb/c0;

    .line 82
    .line 83
    sget-object v6, LXb/d0;->b:LXb/d0;

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, LK8/b;->i(LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;LXb/d0;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

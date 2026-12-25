.class public final Le9/O4;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/Z;

.field public final q:Lhf/Z;

.field public final r:Lhf/I;

.field public final s:Lhf/I;

.field public final t:Lhf/I;

.field public final u:Lhf/I;

.field public v:LZd/a;

.field public final w:Le9/H4;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/O4;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v0, Le9/Z1;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le9/Z1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Le9/O4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Le9/Z1;

    .line 22
    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    invoke-direct {v0, v1}, Le9/Z1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Le9/O4;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Le9/N4;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Le9/N4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Le9/O4;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Le9/N4;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v2}, Le9/N4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Le9/O4;->h:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Le9/G4;

    .line 59
    .line 60
    invoke-direct {p1, p0, v1}, Le9/G4;-><init>(Le9/O4;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Le9/O4;->i:Lye/p;

    .line 68
    .line 69
    new-instance p1, Le9/G4;

    .line 70
    .line 71
    invoke-direct {p1, p0, v2}, Le9/G4;-><init>(Le9/O4;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Le9/O4;->j:Lye/p;

    .line 79
    .line 80
    const-string p1, ""

    .line 81
    .line 82
    iput-object p1, p0, Le9/O4;->k:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Le9/O4;->n:Lhf/Z;

    .line 90
    .line 91
    sget-object v1, Le9/c2;->a:Le9/c2;

    .line 92
    .line 93
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Le9/O4;->o:Lhf/Z;

    .line 98
    .line 99
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Le9/O4;->p:Lhf/Z;

    .line 104
    .line 105
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Le9/O4;->q:Lhf/Z;

    .line 110
    .line 111
    sget-object v3, Laa/b;->a:Lye/p;

    .line 112
    .line 113
    new-instance v3, Lhf/I;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Le9/O4;->r:Lhf/I;

    .line 119
    .line 120
    new-instance v0, Lhf/I;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Le9/O4;->s:Lhf/I;

    .line 126
    .line 127
    new-instance v0, Lhf/I;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Le9/O4;->t:Lhf/I;

    .line 133
    .line 134
    new-instance v0, Lhf/I;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Le9/O4;->u:Lhf/I;

    .line 140
    .line 141
    new-instance p1, Le9/H4;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Le9/H4;-><init>(Le9/O4;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Le9/O4;->w:Le9/H4;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v0, p0, Le9/O4;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_1
    move-object v0, v7

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, LXb/D;->Companion:LXb/C;

    .line 30
    .line 31
    invoke-virtual {v3}, LXb/C;->serializer()Lwf/b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lwf/a;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v3, "JsonIO"

    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    check-cast v0, LXb/D;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, LXb/D;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v2, v7

    .line 61
    :goto_3
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_4
    iput-object v1, p0, Le9/O4;->k:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v3, v0, LXb/D;->b:Z

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move v3, v2

    .line 74
    :goto_5
    iput-boolean v3, p0, Le9/O4;->l:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, LXb/D;->c:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_5
    move-object v0, v7

    .line 82
    :goto_6
    iput-object v0, p0, Le9/O4;->m:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "onAttach, deviceId="

    .line 87
    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", autoLaunch="

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", launchGameId="

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "message"

    .line 108
    .line 109
    invoke-static {v4, v0, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "["

    .line 116
    .line 117
    const-string v4, "][RemoteDeviceDetailPagePresenter]"

    .line 118
    .line 119
    invoke-static {v3, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Le9/O4;->k:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Le9/O4;->m()LK8/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iget-object v0, p0, Le9/O4;->j:Lye/p;

    .line 139
    .line 140
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lyc/m;

    .line 145
    .line 146
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 147
    .line 148
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Le9/O4;->w:Le9/H4;

    .line 153
    .line 154
    check-cast v0, Ltc/g;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ltc/g;->d(Lnc/c;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Le9/O4;->e:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lra/c;

    .line 166
    .line 167
    iget-object v0, v0, Lra/c;->b:Lye/p;

    .line 168
    .line 169
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LAa/b;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 179
    .line 180
    new-instance v1, LA0/d;

    .line 181
    .line 182
    const/4 v3, 0x3

    .line 183
    invoke-direct {v1, v0, v7, v3}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Le9/O4;->i:Lye/p;

    .line 192
    .line 193
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lva/a;

    .line 198
    .line 199
    check-cast v1, Lza/C;

    .line 200
    .line 201
    iget-object v4, v1, Lza/C;->b:Lhf/Z;

    .line 202
    .line 203
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lva/a;

    .line 208
    .line 209
    check-cast v0, Lza/C;

    .line 210
    .line 211
    iget-object v5, v0, Lza/C;->d:Lhf/Z;

    .line 212
    .line 213
    new-instance v3, Le9/L4;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v6, p0

    .line 217
    invoke-direct/range {v3 .. v8}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v6, LZd/a;->c:Landroidx/lifecycle/x;

    .line 221
    .line 222
    invoke-static {v0, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 223
    .line 224
    .line 225
    new-instance v1, Le9/J4;

    .line 226
    .line 227
    invoke-direct {v1, p0, v7, v2}, Le9/J4;-><init>(Le9/O4;LCe/d;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 231
    .line 232
    .line 233
    new-instance v1, Le9/J4;

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-direct {v1, p0, v7, v2}, Le9/J4;-><init>(Le9/O4;LCe/d;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/O4;->v:LZd/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LZd/a;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Le9/O4;->v:LZd/a;

    .line 13
    .line 14
    iget-object v0, p0, Le9/O4;->j:Lye/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyc/m;

    .line 21
    .line 22
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Le9/O4;->w:Le9/H4;

    .line 29
    .line 30
    check-cast v0, Ltc/g;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltc/g;->j(Lnc/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Le9/O4;->o:Lhf/Z;

    .line 36
    .line 37
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Le9/c2;->a:Le9/c2;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Le9/O4;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lra/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lra/c;->k()LAa/v;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LAa/v;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Le9/O4;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Le9/O4;->f:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Llc/a;

    .line 81
    .line 82
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 83
    .line 84
    iget-object v1, p0, Le9/O4;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Luc/p;->D()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LZd/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Le9/O4;->v:LZd/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, LZd/a;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/O4;->v:LZd/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LZd/a;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m()LK8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/O4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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

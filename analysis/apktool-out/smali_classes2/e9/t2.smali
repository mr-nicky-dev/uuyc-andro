.class public final Le9/t2;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:Le9/s2;

.field public final d:Ljava/lang/String;

.field public final e:LNe/a;

.field public final f:LNe/a;

.field public final g:La9/k;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public final k:Lye/p;

.field public final l:Lye/p;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Lhf/Z;

.field public final p:Lhf/I;

.field public final q:Lhf/Z;

.field public final r:Lhf/I;

.field public s:Lef/z0;

.field public t:Luc/p;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public w:LOc/k;

.field public final x:Lye/p;

.field public final y:Lye/p;

.field public final z:Le9/m2;


# direct methods
.method public constructor <init>(Ljava/lang/String;La9/k;)V
    .locals 3

    .line 1
    new-instance v0, LX8/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX8/a;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v2}, LX8/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "deviceId"

    .line 16
    .line 17
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "privilegeGuide"

    .line 21
    .line 22
    invoke-static {p2, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Le9/t2;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Le9/t2;->e:LNe/a;

    .line 31
    .line 32
    iput-object v1, p0, Le9/t2;->f:LNe/a;

    .line 33
    .line 34
    iput-object p2, p0, Le9/t2;->g:La9/k;

    .line 35
    .line 36
    new-instance p1, Le4/k;

    .line 37
    .line 38
    const/16 p2, 0x14

    .line 39
    .line 40
    invoke-direct {p1, p2}, Le4/k;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Le9/t2;->h:Lye/p;

    .line 48
    .line 49
    new-instance p1, Le4/k;

    .line 50
    .line 51
    const/16 p2, 0x15

    .line 52
    .line 53
    invoke-direct {p1, p2}, Le4/k;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Le9/t2;->i:Lye/p;

    .line 61
    .line 62
    new-instance p1, Le4/k;

    .line 63
    .line 64
    const/16 p2, 0x16

    .line 65
    .line 66
    invoke-direct {p1, p2}, Le4/k;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Le9/t2;->j:Lye/p;

    .line 74
    .line 75
    new-instance p1, Le9/l2;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {p1, p0, p2}, Le9/l2;-><init>(Le9/t2;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Le9/t2;->k:Lye/p;

    .line 86
    .line 87
    new-instance p1, Le9/l2;

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    invoke-direct {p1, p0, p2}, Le9/l2;-><init>(Le9/t2;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Le9/t2;->l:Lye/p;

    .line 98
    .line 99
    sget-object p1, Le9/F5;->a:Le9/F5;

    .line 100
    .line 101
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Le9/t2;->m:Lhf/Z;

    .line 106
    .line 107
    new-instance p2, Lhf/I;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Le9/t2;->n:Lhf/I;

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Le9/t2;->o:Lhf/Z;

    .line 121
    .line 122
    new-instance v0, Lhf/I;

    .line 123
    .line 124
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Le9/t2;->p:Lhf/I;

    .line 128
    .line 129
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Le9/t2;->q:Lhf/Z;

    .line 134
    .line 135
    new-instance p2, Lhf/I;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Le9/t2;->r:Lhf/I;

    .line 141
    .line 142
    invoke-static {}, La/a;->x()LZe/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, LZe/b;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Le9/t2;->u:Ljava/lang/String;

    .line 151
    .line 152
    sget-object p1, LYe/f;->a:LYe/a;

    .line 153
    .line 154
    invoke-static {p1}, Lc0/c0;->c(LYe/a;)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    iput-wide p1, p0, Le9/t2;->v:J

    .line 159
    .line 160
    new-instance p1, Le9/l2;

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-direct {p1, p0, p2}, Le9/l2;-><init>(Le9/t2;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Le9/t2;->x:Lye/p;

    .line 171
    .line 172
    new-instance p1, Le9/l2;

    .line 173
    .line 174
    const/4 p2, 0x3

    .line 175
    invoke-direct {p1, p0, p2}, Le9/l2;-><init>(Le9/t2;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Le9/t2;->y:Lye/p;

    .line 183
    .line 184
    new-instance p1, Le9/m2;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Le9/m2;-><init>(Le9/t2;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Le9/t2;->z:Le9/m2;

    .line 190
    .line 191
    new-instance p1, Le9/s2;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Le9/s2;-><init>(Le9/t2;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Le9/t2;->A:Le9/s2;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 12

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/t2;->h:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lyc/m;

    .line 11
    .line 12
    iget-object v2, p0, Le9/t2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Le9/t2;->t:Luc/p;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Le9/t2;->A:Le9/s2;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Luc/p;->d(Loc/d;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Le9/t2;->t:Luc/p;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyc/m;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    new-instance v0, LOc/k;

    .line 42
    .line 43
    iget-object v2, p0, Le9/t2;->j:Lye/p;

    .line 44
    .line 45
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/remote/streamer/api/IPluginStreamer;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v5, v1, Luc/p;->a:LB/e;

    .line 59
    .line 60
    invoke-virtual {v5}, LB/e;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v5, v4

    .line 66
    :goto_0
    const-string v6, ""

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    move-object v5, v6

    .line 71
    :cond_3
    iget-object v7, p0, Le9/t2;->u:Ljava/lang/String;

    .line 72
    .line 73
    const-string v8, "sourceID"

    .line 74
    .line 75
    invoke-static {v7, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "stateString"

    .line 79
    .line 80
    invoke-static {v3, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v9, LOc/i;->W2:LOc/i;

    .line 84
    .line 85
    invoke-direct {v0, v9}, LOc/l;-><init>(LOc/i;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, LOc/l;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    sget-object v10, LOc/o;->l:LOc/o;

    .line 93
    .line 94
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v11, LOc/o;->e:LOc/o;

    .line 98
    .line 99
    invoke-interface {v9, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v3, LOc/o;->n:LOc/o;

    .line 103
    .line 104
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, LOc/l;->a()V

    .line 108
    .line 109
    .line 110
    new-instance v0, LOc/k;

    .line 111
    .line 112
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/remote/streamer/api/IPluginStreamer;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v1, Luc/p;->a:LB/e;

    .line 125
    .line 126
    invoke-virtual {v1}, LB/e;->t()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v1, v4

    .line 132
    :goto_1
    if-nez v1, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v6, v1

    .line 136
    :goto_2
    invoke-static {v2, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, LOc/i;->V2:LOc/i;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v2, LOc/o;->B:LOc/o;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Le9/t2;->w:LOc/k;

    .line 168
    .line 169
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Le9/q1;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Le9/t2;->t:Luc/p;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v1, Le9/p2;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v1, v0, v4, v2}, Le9/p2;-><init>(Luc/p;LCe/d;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/t2;->w:LOc/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v2, LOc/o;->B:LOc/o;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Le9/q1;->q()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Loc/a;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v3, LOc/o;->i:LOc/o;

    .line 43
    .line 44
    iget-object v4, v2, Loc/a;->a:Loc/b;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v3, LOc/o;->j:LOc/o;

    .line 54
    .line 55
    iget v2, v2, Loc/a;->b:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, LOc/l;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Le9/q1;->h()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Le9/t2;->t:Luc/p;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Le9/t2;->A:Le9/s2;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Luc/p;->w(Loc/d;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Le9/t2;->t:Luc/p;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Luc/p;->C()V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Le9/t2;->t:Luc/p;

    .line 92
    .line 93
    invoke-virtual {p0}, Le9/t2;->n()V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, LZd/a;->h()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LZd/a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LZd/a;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()Le9/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/t2;->x:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/q1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Le9/t2;->s:Lef/z0;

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
    iput-object v1, p0, Le9/t2;->s:Lef/z0;

    .line 10
    .line 11
    sget-object v0, Le9/F5;->a:Le9/F5;

    .line 12
    .line 13
    iget-object v2, p0, Le9/t2;->m:Lhf/Z;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Le9/t2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Le9/t2;->l:Lye/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lva/a;

    .line 18
    .line 19
    check-cast v1, Lza/C;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "prepareConnect device "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "message"

    .line 44
    .line 45
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "["

    .line 51
    .line 52
    const-string v4, "][FileTransferConnectPresenter]"

    .line 53
    .line 54
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lsg/a;

    .line 64
    .line 65
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 66
    .line 67
    const-class v2, LFb/a;

    .line 68
    .line 69
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LFb/a;

    .line 79
    .line 80
    invoke-virtual {v1}, LFb/a;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v2, 0x1a

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Le9/t2;->h:Lye/p;

    .line 89
    .line 90
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lyc/m;

    .line 95
    .line 96
    iget-object v1, v1, Lyc/m;->b:Lyc/n;

    .line 97
    .line 98
    invoke-virtual {v1}, Lyc/n;->l()Lnc/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltc/g;

    .line 103
    .line 104
    iget-object v1, v1, Ltc/g;->h:Laf/c;

    .line 105
    .line 106
    iget-wide v4, v1, Laf/c;->a:J

    .line 107
    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    cmp-long v1, v4, v6

    .line 111
    .line 112
    if-lez v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lua/b0;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Le9/t2;->m()Le9/q1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Le9/q1;->t()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-virtual {v0}, Lua/b0;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    const-string v0, "\u8bbe\u5907\u5df2\u79bb\u7ebf\uff0c\u65e0\u6cd5\u64cd\u4f5c"

    .line 135
    .line 136
    sget-object v1, LXd/f;->b:LXd/f;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object v0, v0, Lua/b0;->f:Ljava/util/List;

    .line 143
    .line 144
    check-cast v0, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Le9/t2;->q:Lhf/Z;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Le9/t2;->e:LNe/a;

    .line 163
    .line 164
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    return-void

    .line 168
    :cond_5
    const-string v0, "\u65e0\u6cd5\u4f20\u8f93\u6587\u4ef6\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 169
    .line 170
    sget-object v1, LXd/f;->b:LXd/f;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v1, "KoinApplication has not been started"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

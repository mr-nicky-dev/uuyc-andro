.class public final Lf9/t2;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final A:Lf9/s2;

.field public final d:Ljava/lang/String;

.field public final e:LPe/a;

.field public final f:LPe/a;

.field public final g:La9/l;

.field public final h:LAe/q;

.field public final i:LAe/q;

.field public final j:LAe/q;

.field public final k:LAe/q;

.field public final l:LAe/q;

.field public final m:Lkf/Z;

.field public final n:Lkf/I;

.field public final o:Lkf/Z;

.field public final p:Lkf/I;

.field public final q:Lkf/Z;

.field public final r:Lkf/I;

.field public s:Lgf/z0;

.field public t:Lwc/n;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public w:LQc/k;

.field public final x:LAe/q;

.field public final y:LAe/q;

.field public final z:Lf9/m2;


# direct methods
.method public constructor <init>(Ljava/lang/String;La9/l;)V
    .locals 3

    .line 1
    new-instance v0, LWc/d;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LWc/d;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, LWc/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "deviceId"

    .line 16
    .line 17
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "privilegeGuide"

    .line 21
    .line 22
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lf9/t2;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lf9/t2;->e:LPe/a;

    .line 31
    .line 32
    iput-object v1, p0, Lf9/t2;->f:LPe/a;

    .line 33
    .line 34
    iput-object p2, p0, Lf9/t2;->g:La9/l;

    .line 35
    .line 36
    new-instance p1, Lf9/x1;

    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lf9/t2;->h:LAe/q;

    .line 47
    .line 48
    new-instance p1, Lf9/x1;

    .line 49
    .line 50
    const/4 p2, 0x7

    .line 51
    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lf9/t2;->i:LAe/q;

    .line 59
    .line 60
    new-instance p1, Lf9/x1;

    .line 61
    .line 62
    const/16 p2, 0x8

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lf9/t2;->j:LAe/q;

    .line 72
    .line 73
    new-instance p1, Lf9/l2;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p0, p2}, Lf9/l2;-><init>(Lf9/t2;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lf9/t2;->k:LAe/q;

    .line 84
    .line 85
    new-instance p1, Lf9/l2;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p1, p0, p2}, Lf9/l2;-><init>(Lf9/t2;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lf9/t2;->l:LAe/q;

    .line 96
    .line 97
    sget-object p1, Lf9/F5;->a:Lf9/F5;

    .line 98
    .line 99
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lf9/t2;->m:Lkf/Z;

    .line 104
    .line 105
    new-instance p2, Lkf/I;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lf9/t2;->n:Lkf/I;

    .line 111
    .line 112
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lf9/t2;->o:Lkf/Z;

    .line 119
    .line 120
    new-instance v0, Lkf/I;

    .line 121
    .line 122
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lf9/t2;->p:Lkf/I;

    .line 126
    .line 127
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lf9/t2;->q:Lkf/Z;

    .line 132
    .line 133
    new-instance p2, Lkf/I;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lf9/t2;->r:Lkf/I;

    .line 139
    .line 140
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lbf/b;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lf9/t2;->u:Ljava/lang/String;

    .line 149
    .line 150
    sget-object p1, Laf/f;->a:Laf/a;

    .line 151
    .line 152
    invoke-static {p1}, LZ/a;->f(Laf/a;)J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, p0, Lf9/t2;->v:J

    .line 157
    .line 158
    new-instance p1, Lf9/l2;

    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    invoke-direct {p1, p0, p2}, Lf9/l2;-><init>(Lf9/t2;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lf9/t2;->x:LAe/q;

    .line 169
    .line 170
    new-instance p1, Lf9/l2;

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    invoke-direct {p1, p0, p2}, Lf9/l2;-><init>(Lf9/t2;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lf9/t2;->y:LAe/q;

    .line 181
    .line 182
    new-instance p1, Lf9/m2;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lf9/m2;-><init>(Lf9/t2;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lf9/t2;->z:Lf9/m2;

    .line 188
    .line 189
    new-instance p1, Lf9/s2;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lf9/s2;-><init>(Lf9/t2;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lf9/t2;->A:Lf9/s2;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 12

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/t2;->h:LAe/q;

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LAc/u;

    .line 11
    .line 12
    iget-object v2, p0, Lf9/t2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lf9/t2;->t:Lwc/n;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lf9/t2;->A:Lf9/s2;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lwc/n;->c(Lqc/d;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lf9/t2;->t:Lwc/n;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LAc/u;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    new-instance v0, LQc/k;

    .line 42
    .line 43
    iget-object v2, p0, Lf9/t2;->j:LAe/q;

    .line 44
    .line 45
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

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
    iget-object v5, v1, Lwc/n;->a:Lw7/c;

    .line 59
    .line 60
    invoke-virtual {v5}, Lw7/c;->A()Ljava/lang/String;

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
    iget-object v7, p0, Lf9/t2;->u:Ljava/lang/String;

    .line 72
    .line 73
    const-string v8, "sourceID"

    .line 74
    .line 75
    invoke-static {v7, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "stateString"

    .line 79
    .line 80
    invoke-static {v3, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v9, LQc/i;->W2:LQc/i;

    .line 84
    .line 85
    invoke-direct {v0, v9}, LQc/m;-><init>(LQc/i;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, LQc/m;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    sget-object v10, LQc/p;->l:LQc/p;

    .line 93
    .line 94
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v11, LQc/p;->e:LQc/p;

    .line 98
    .line 99
    invoke-interface {v9, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v3, LQc/p;->n:LQc/p;

    .line 103
    .line 104
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, LQc/m;->a()V

    .line 108
    .line 109
    .line 110
    new-instance v0, LQc/k;

    .line 111
    .line 112
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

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
    iget-object v1, v1, Lwc/n;->a:Lw7/c;

    .line 125
    .line 126
    invoke-virtual {v1}, Lw7/c;->A()Ljava/lang/String;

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
    invoke-static {v2, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, LQc/i;->V2:LQc/i;

    .line 140
    .line 141
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, LQc/m;->b:Ljava/lang/Object;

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
    sget-object v2, LQc/p;->B:LQc/p;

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
    iput-object v0, p0, Lf9/t2;->w:LQc/k;

    .line 168
    .line 169
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lf9/q1;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lf9/t2;->t:Lwc/n;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v1, Lf9/p2;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v1, v0, v4, v2}, Lf9/p2;-><init>(Lwc/n;LEe/e;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 189
    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/t2;->w:LQc/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LQc/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v2, LQc/p;->B:LQc/p;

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
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lf9/q1;->p()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lqc/a;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v3, LQc/p;->i:LQc/p;

    .line 43
    .line 44
    iget-object v4, v2, Lqc/a;->a:Lqc/b;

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
    sget-object v3, LQc/p;->j:LQc/p;

    .line 54
    .line 55
    iget v2, v2, Lqc/a;->b:I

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
    invoke-virtual {v0}, LQc/m;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lf9/t2;->t:Lwc/n;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lf9/t2;->A:Lf9/s2;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lwc/n;->v(Lqc/d;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lf9/t2;->t:Lwc/n;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lwc/n;->C()V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lf9/t2;->t:Lwc/n;

    .line 92
    .line 93
    invoke-virtual {p0}, Lf9/t2;->m()V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, Lbe/a;->g()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()Lf9/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/t2;->x:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/q1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/t2;->s:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lf9/t2;->s:Lgf/z0;

    .line 10
    .line 11
    sget-object v0, Lf9/F5;->a:Lf9/F5;

    .line 12
    .line 13
    iget-object v2, p0, Lf9/t2;->m:Lkf/Z;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf9/t2;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lf9/t2;->l:LAe/q;

    .line 12
    .line 13
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxa/a;

    .line 18
    .line 19
    check-cast v1, LBa/C;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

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
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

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
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lug/a;

    .line 64
    .line 65
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 66
    .line 67
    const-class v2, LHb/a;

    .line 68
    .line 69
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LHb/a;

    .line 79
    .line 80
    invoke-virtual {v1}, LHb/a;->f()Z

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
    iget-object v1, p0, Lf9/t2;->h:LAe/q;

    .line 89
    .line 90
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LAc/u;

    .line 95
    .line 96
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 97
    .line 98
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lvc/g;

    .line 103
    .line 104
    iget-object v1, v1, Lvc/g;->h:Lcf/c;

    .line 105
    .line 106
    iget-wide v4, v1, Lcf/c;->a:J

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
    invoke-virtual {v0}, Lwa/c0;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lf9/t2;->l()Lf9/q1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lf9/q1;->s()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-virtual {v0}, Lwa/c0;->f()Z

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
    sget-object v1, LZd/f;->b:LZd/f;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object v0, v0, Lwa/c0;->f:Ljava/util/List;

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
    iget-object v0, p0, Lf9/t2;->q:Lkf/Z;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lf9/t2;->e:LPe/a;

    .line 163
    .line 164
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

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
    sget-object v1, LZd/f;->b:LZd/f;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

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

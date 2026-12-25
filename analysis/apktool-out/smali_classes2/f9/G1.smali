.class public final Lf9/G1;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LAe/q;

.field public final f:LAe/q;

.field public final g:LAe/q;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public j:Lwa/c0;

.field public k:Lgf/z0;

.field public l:Lgf/z0;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/G1;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lf9/x1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf9/G1;->e:LAe/q;

    .line 17
    .line 18
    new-instance p1, Lf9/x1;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf9/G1;->f:LAe/q;

    .line 29
    .line 30
    new-instance p1, Lf9/C1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lf9/C1;-><init>(Lf9/G1;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lf9/G1;->g:LAe/q;

    .line 41
    .line 42
    new-instance v0, Lf9/H1;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x1ff

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v0 .. v6}, Lf9/H1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLCe/l;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lf9/G1;->h:Lkf/Z;

    .line 59
    .line 60
    sget-object v0, Lca/c;->a:LAe/q;

    .line 61
    .line 62
    new-instance v0, Lkf/I;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lf9/G1;->i:Lkf/I;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 11

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v0, p0, Lf9/G1;->d:Ljava/lang/String;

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
    const/4 v3, 0x0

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
    move-object v0, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, LZb/x;->Companion:LZb/w;

    .line 30
    .line 31
    invoke-virtual {v4}, LZb/w;->serializer()Lyf/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lyf/a;

    .line 40
    .line 41
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v4, "JsonIO"

    .line 48
    .line 49
    invoke-static {v4, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    check-cast v0, LZb/x;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, LZb/x;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v0, v3

    .line 61
    :goto_3
    if-nez v0, :cond_3

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-object v5, v0

    .line 66
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lf9/G1;->q()LK8/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lf9/G1;->n()LCa/J;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v5}, LCa/J;->e(Ljava/lang/String;)Lkf/I;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 89
    .line 90
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    sget-object v0, LBe/t;->a:LBe/t;

    .line 99
    .line 100
    :cond_5
    move-object v6, v0

    .line 101
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "onAttach: device="

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", initialCount="

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "message"

    .line 128
    .line 129
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "["

    .line 135
    .line 136
    const-string v4, "][DeviceAppManagePage]"

    .line 137
    .line 138
    invoke-static {v2, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lf9/G1;->m(Ljava/util/List;)LCe/l;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    new-instance v4, Lf9/H1;

    .line 150
    .line 151
    const/16 v10, 0xe8

    .line 152
    .line 153
    move-object v7, v6

    .line 154
    invoke-direct/range {v4 .. v10}, Lf9/H1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLCe/l;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lf9/G1;->h:Lkf/Z;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 166
    .line 167
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lf9/E1;

    .line 172
    .line 173
    const/4 v4, 0x3

    .line 174
    invoke-direct {v2, p0, v5, v3, v4}, Lf9/E1;-><init>(Lf9/G1;Ljava/lang/String;LEe/e;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3, v3, v2, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Lf9/G1;->l:Lgf/z0;

    .line 182
    .line 183
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lf9/E1;

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-direct {v1, p0, v5, v3, v2}, Lf9/E1;-><init>(Lf9/G1;Ljava/lang/String;LEe/e;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3, v3, v1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lf9/G1;->k:Lgf/z0;

    .line 198
    .line 199
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/G1;->l:Lgf/z0;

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
    iget-object v0, p0, Lf9/G1;->k:Lgf/z0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-super {p0}, Lbe/a;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "newUI_app_list_edit"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/G1;->h:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9/H1;

    .line 8
    .line 9
    iget-object v1, v1, Lf9/H1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "cancel edit: device="

    .line 12
    .line 13
    const-string v3, "message"

    .line 14
    .line 15
    invoke-static {v2, v1, v3}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "["

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "][DeviceAppManagePage]"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LQc/b;

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v2, v3}, LQc/b;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, LQc/m;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lf9/H1;

    .line 60
    .line 61
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lf9/H1;

    .line 66
    .line 67
    iget-object v4, v1, Lf9/H1;->b:Ljava/util/List;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x173

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v2 .. v10}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lf9/H1;

    .line 93
    .line 94
    iget-object v0, v0, Lf9/H1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_0

    .line 101
    .line 102
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lf9/E1;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, p0, v0, v2, v4}, Lf9/E1;-><init>(Lf9/G1;Ljava/lang/String;LEe/e;I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v1, v2, v2, v3, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final m(Ljava/util/List;)LCe/l;
    .locals 4

    .line 1
    new-instance v0, LCe/l;

    .line 2
    .line 3
    invoke-direct {v0}, LCe/l;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lwa/y;

    .line 23
    .line 24
    iget-object v2, v1, Lwa/y;->q:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lf9/G1;->p()Lta/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lta/c;->f()LCa/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LCe/l;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0}, Lm5/b;->n(LCe/l;)LCe/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final n()LCa/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/G1;->g:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCa/J;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()Lta/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/G1;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lta/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()LK8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/G1;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/G1;->h:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/H1;

    .line 9
    .line 10
    iget-boolean v1, v2, Lf9/H1;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lf9/H1;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v8, Lf9/B1;->b:Lf9/B1;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x17f

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v2 .. v10}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lf9/G1;->q()LK8/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/G1;->h:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/H1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x17f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/G1;->h:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/H1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x1bf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf9/G1;->q()LK8/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LZb/b0;->f:LZb/b0;

    .line 35
    .line 36
    invoke-static {v0, v1}, LK8/a;->l(LK8/a;LZb/b0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

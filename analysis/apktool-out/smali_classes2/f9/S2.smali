.class public final Lf9/S2;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:LAe/q;

.field public final g:Ljava/lang/Object;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public q:Ljava/lang/String;

.field public final r:Lkf/I;

.field public final s:Lkf/I;

.field public final t:Lkf/I;

.field public final u:Lkf/I;

.field public final v:Lkf/I;

.field public final w:Lkf/I;

.field public final x:Lkf/I;

.field public final y:Lkf/I;

.field public final z:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/S2;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, Lf9/Z1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lf9/Z1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lf9/S2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lf9/x1;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lf9/x1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lf9/S2;->f:LAe/q;

    .line 32
    .line 33
    new-instance v0, Lf9/Z1;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Lf9/Z1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lf9/S2;->g:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lf9/Q2;->a:Lf9/Q2;

    .line 46
    .line 47
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lf9/S2;->h:Lkf/Z;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lf9/S2;->i:Lkf/Z;

    .line 60
    .line 61
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lf9/S2;->j:Lkf/Z;

    .line 66
    .line 67
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lf9/S2;->k:Lkf/Z;

    .line 72
    .line 73
    sget-object v4, LBe/t;->a:LBe/t;

    .line 74
    .line 75
    invoke-static {v4}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lf9/S2;->l:Lkf/Z;

    .line 80
    .line 81
    const/4 v5, -0x1

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Lf9/S2;->m:Lkf/Z;

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v6}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iput-object v7, p0, Lf9/S2;->n:Lkf/Z;

    .line 99
    .line 100
    invoke-static {v6}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, p0, Lf9/S2;->o:Lkf/Z;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static {v8}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, p0, Lf9/S2;->p:Lkf/Z;

    .line 112
    .line 113
    iput-object v0, p0, Lf9/S2;->q:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v0, Lca/c;->a:LAe/q;

    .line 116
    .line 117
    new-instance v0, Lkf/I;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lf9/S2;->r:Lkf/I;

    .line 123
    .line 124
    new-instance p1, Lkf/I;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lf9/S2;->s:Lkf/I;

    .line 130
    .line 131
    new-instance p1, Lkf/I;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Lkf/I;-><init>(Lkf/G;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lf9/S2;->t:Lkf/I;

    .line 137
    .line 138
    new-instance p1, Lkf/I;

    .line 139
    .line 140
    invoke-direct {p1, v3}, Lkf/I;-><init>(Lkf/G;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lf9/S2;->u:Lkf/I;

    .line 144
    .line 145
    new-instance p1, Lkf/I;

    .line 146
    .line 147
    invoke-direct {p1, v4}, Lkf/I;-><init>(Lkf/G;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lf9/S2;->v:Lkf/I;

    .line 151
    .line 152
    new-instance p1, Lkf/I;

    .line 153
    .line 154
    invoke-direct {p1, v5}, Lkf/I;-><init>(Lkf/G;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lf9/S2;->w:Lkf/I;

    .line 158
    .line 159
    new-instance p1, Lkf/I;

    .line 160
    .line 161
    invoke-direct {p1, v7}, Lkf/I;-><init>(Lkf/G;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lf9/S2;->x:Lkf/I;

    .line 165
    .line 166
    new-instance p1, Lkf/I;

    .line 167
    .line 168
    invoke-direct {p1, v6}, Lkf/I;-><init>(Lkf/G;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lf9/S2;->y:Lkf/I;

    .line 172
    .line 173
    new-instance p1, Lkf/I;

    .line 174
    .line 175
    invoke-direct {p1, v8}, Lkf/I;-><init>(Lkf/G;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lf9/S2;->z:Lkf/I;

    .line 179
    .line 180
    return-void
.end method

.method public static final l(Lf9/S2;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 5
    .line 6
    new-instance v0, LS8/E;

    .line 7
    .line 8
    sget-object v1, LS8/l;->c:LS8/l;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LS8/E;-><init>(LS8/l;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgc/a;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LS8/D;

    .line 17
    .line 18
    sget-object v1, LS8/j;->a:LS8/j;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LS8/D;-><init>(LS8/j;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lgc/a;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LS8/x;

    .line 27
    .line 28
    invoke-direct {v0, p1}, LS8/x;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lgc/a;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 35
    .line 36
    new-instance v0, LAc/v;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/16 v2, 0x1a

    .line 40
    .line 41
    invoke-direct {v0, p0, v1, v2}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Lf9/S2;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :goto_0
    move-object v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, LZb/P;->Companion:LZb/O;

    .line 28
    .line 29
    invoke-virtual {v4}, LZb/O;->serializer()Lyf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lyf/a;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v3

    .line 45
    const-string v4, "JsonIO"

    .line 46
    .line 47
    invoke-static {v4, v1, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v1, LZb/P;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, LZb/P;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v3, v2

    .line 59
    :goto_2
    if-nez v3, :cond_3

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    :cond_3
    iput-object v3, p0, Lf9/S2;->q:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v3, v1, LZb/P;->c:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v3, v2

    .line 70
    :goto_3
    if-nez v3, :cond_5

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    :cond_5
    iget-object v4, p0, Lf9/S2;->i:Lkf/Z;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v3, v1, LZb/P;->b:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v3, v2

    .line 87
    :goto_4
    if-nez v3, :cond_7

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    :cond_7
    iget-object v4, p0, Lf9/S2;->j:Lkf/Z;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v1, v1, LZb/P;->d:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move-object v1, v2

    .line 104
    :goto_5
    if-nez v1, :cond_9

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move-object v0, v1

    .line 108
    :goto_6
    iget-object v1, p0, Lf9/S2;->k:Lkf/Z;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lf9/S2;->q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    iget-object v0, p0, Lf9/S2;->g:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LK8/a;

    .line 131
    .line 132
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_a
    iget-object v0, p0, Lf9/S2;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    new-instance v0, Lab/d;

    .line 146
    .line 147
    const/16 v1, 0x1d

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v1}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 153
    .line 154
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 155
    .line 156
    .line 157
    :goto_7
    return-void
.end method

.method public final m()Lwa/c0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf9/S2;->p()Lf9/P2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lf9/S2;->f:LAe/q;

    .line 10
    .line 11
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxa/a;

    .line 16
    .line 17
    check-cast v2, LBa/C;

    .line 18
    .line 19
    iget-object v2, v2, LBa/C;->d:Lkf/Z;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lwa/c0;

    .line 47
    .line 48
    iget-object v4, v4, Lwa/c0;->m:Lwa/p;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v4, v4, Lwa/p;->b:I

    .line 53
    .line 54
    iget v5, v0, Lf9/P2;->a:I

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    :cond_2
    check-cast v1, Lwa/c0;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/S2;->m:Lkf/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lf9/S2;->m()Lwa/c0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lf9/S2;->n:Lkf/Z;

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()Lf9/P2;
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/S2;->l:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lf9/S2;->m:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf9/P2;

    .line 26
    .line 27
    return-object v0
.end method

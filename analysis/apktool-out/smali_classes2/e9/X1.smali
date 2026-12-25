.class public final Le9/X1;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lye/p;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public p:Z

.field public q:Ljava/lang/String;

.field public final r:Lhf/I;

.field public final s:Lhf/I;

.field public final t:Lhf/I;

.field public final u:Lhf/I;

.field public final v:Lhf/I;

.field public final w:Le9/V1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/X1;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v0, Le9/a;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Le9/X1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Le9/a;

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Le9/X1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Le9/a;

    .line 35
    .line 36
    const/16 v1, 0x1d

    .line 37
    .line 38
    invoke-direct {v0, v1}, Le9/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Le9/X1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Le9/U1;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, p0, v0}, Le9/U1;-><init>(Le9/X1;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Le9/X1;->h:Lye/p;

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    iput-object p1, p0, Le9/X1;->i:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Le9/X1;->j:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p1, Lua/H;

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p1, v1, v0}, Lua/H;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Le9/X1;->k:Lhf/Z;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Le9/X1;->l:Lhf/Z;

    .line 85
    .line 86
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, Le9/X1;->m:Lhf/Z;

    .line 91
    .line 92
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Le9/X1;->n:Lhf/Z;

    .line 97
    .line 98
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Le9/X1;->o:Lhf/Z;

    .line 103
    .line 104
    sget-object v4, Laa/b;->a:Lye/p;

    .line 105
    .line 106
    new-instance v4, Lhf/I;

    .line 107
    .line 108
    invoke-direct {v4, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Le9/X1;->r:Lhf/I;

    .line 112
    .line 113
    new-instance p1, Lhf/I;

    .line 114
    .line 115
    invoke-direct {p1, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Le9/X1;->s:Lhf/I;

    .line 119
    .line 120
    new-instance p1, Lhf/I;

    .line 121
    .line 122
    invoke-direct {p1, v3}, Lhf/I;-><init>(Lhf/G;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Le9/X1;->t:Lhf/I;

    .line 126
    .line 127
    new-instance p1, Lhf/I;

    .line 128
    .line 129
    invoke-direct {p1, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Le9/X1;->u:Lhf/I;

    .line 133
    .line 134
    new-instance p1, Lhf/I;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Le9/X1;->v:Lhf/I;

    .line 140
    .line 141
    new-instance p1, Le9/V1;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Le9/V1;-><init>(Le9/X1;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Le9/X1;->w:Le9/V1;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    sget-object v0, Lda/h;->a:LBf/s;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iget-object v1, p0, Le9/X1;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :goto_0
    move-object v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v4, LXb/G;->Companion:LXb/F;

    .line 30
    .line 31
    invoke-virtual {v4}, LXb/F;->serializer()Lwf/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lwf/a;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v3

    .line 47
    const-string v4, "JsonIO"

    .line 48
    .line 49
    invoke-static {v4, v1, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    check-cast v1, LXb/G;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, LXb/G;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v3, v2

    .line 61
    :goto_2
    if-nez v3, :cond_3

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    :cond_3
    iput-object v3, p0, Le9/X1;->i:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, LXb/G;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v1, v2

    .line 72
    :goto_3
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object v0, v1

    .line 76
    :goto_4
    iput-object v0, p0, Le9/X1;->j:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Lua/H;

    .line 79
    .line 80
    iget-object v1, p0, Le9/X1;->j:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v0, v1, v3}, Lua/H;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Le9/X1;->k:Lhf/Z;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Le9/X1;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Le9/X1;->m()LK8/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    iget-object v0, p0, Le9/X1;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Llc/a;

    .line 117
    .line 118
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 119
    .line 120
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 121
    .line 122
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Le9/X1;->w:Le9/V1;

    .line 127
    .line 128
    check-cast v0, Ltc/g;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ltc/g;->d(Lnc/c;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    iget-object v0, p0, Le9/X1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llc/a;

    .line 13
    .line 14
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 15
    .line 16
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Le9/X1;->w:Le9/V1;

    .line 23
    .line 24
    check-cast v0, Ltc/g;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltc/g;->j(Lnc/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    iget-boolean v0, p0, LZd/a;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Le9/X1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, LQa/D0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, LQa/D0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()LK8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/X1;->g:Ljava/lang/Object;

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

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Le9/X1;->o:Lhf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le9/X1;->l:Lhf/Z;

    .line 13
    .line 14
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Le9/X1;->m()LK8/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, LXb/b0;->f:LXb/b0;

    .line 31
    .line 32
    invoke-static {v0, v1}, LK8/b;->l(LK8/b;LXb/b0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Le9/X1;->m()LK8/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.class public final Lf9/h3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LPe/d;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:LAe/q;

.field public final j:Lna/f;

.field public final k:Lna/a;

.field public final l:LAe/q;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/Z;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lkf/I;

.field public final t:Lkf/I;

.field public final u:Lkf/I;

.field public final v:Lkf/I;

.field public final w:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lf9/o3;)V
    .locals 3

    .line 1
    const-string v0, "groupCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "groupName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onLocateDevice"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf9/h3;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lf9/h3;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lf9/h3;->f:LPe/d;

    .line 24
    .line 25
    sget-object p1, LAe/j;->a:LAe/j;

    .line 26
    .line 27
    new-instance p2, Lf9/Z1;

    .line 28
    .line 29
    const/4 p3, 0x7

    .line 30
    invoke-direct {p2, p3}, Lf9/Z1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lf9/h3;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lf9/Z1;

    .line 40
    .line 41
    const/16 p3, 0x8

    .line 42
    .line 43
    invoke-direct {p2, p3}, Lf9/Z1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lf9/h3;->h:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lf9/e3;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p0, p2}, Lf9/e3;-><init>(Lf9/h3;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lf9/h3;->i:LAe/q;

    .line 63
    .line 64
    sget-object p1, Lna/f;->a:Lna/f;

    .line 65
    .line 66
    iput-object p1, p0, Lf9/h3;->j:Lna/f;

    .line 67
    .line 68
    sget-object p1, Lna/a;->a:Lna/a;

    .line 69
    .line 70
    iput-object p1, p0, Lf9/h3;->k:Lna/a;

    .line 71
    .line 72
    new-instance p1, Lf9/x1;

    .line 73
    .line 74
    const/16 p2, 0x13

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lf9/h3;->l:LAe/q;

    .line 84
    .line 85
    sget-object p1, LBe/t;->a:LBe/t;

    .line 86
    .line 87
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lf9/h3;->m:Lkf/Z;

    .line 92
    .line 93
    sget-object p2, LBe/v;->a:LBe/v;

    .line 94
    .line 95
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lf9/h3;->n:Lkf/Z;

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-static {p3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lf9/h3;->o:Lkf/Z;

    .line 107
    .line 108
    invoke-static {p3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lf9/h3;->p:Lkf/Z;

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lf9/h3;->q:Lkf/Z;

    .line 121
    .line 122
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lf9/h3;->r:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    sget-object v2, Lca/c;->a:LAe/q;

    .line 130
    .line 131
    new-instance v2, Lkf/I;

    .line 132
    .line 133
    invoke-direct {v2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lf9/h3;->s:Lkf/I;

    .line 137
    .line 138
    new-instance p1, Lkf/I;

    .line 139
    .line 140
    invoke-direct {p1, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lf9/h3;->t:Lkf/I;

    .line 144
    .line 145
    new-instance p1, Lkf/I;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lf9/h3;->u:Lkf/I;

    .line 151
    .line 152
    new-instance p1, Lkf/I;

    .line 153
    .line 154
    invoke-direct {p1, p3}, Lkf/I;-><init>(Lkf/G;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lf9/h3;->v:Lkf/I;

    .line 158
    .line 159
    new-instance p1, Lkf/I;

    .line 160
    .line 161
    invoke-direct {p1, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lf9/h3;->w:Lkf/I;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/R2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/h3;->r:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgf/h0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v2, v3}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    new-instance v0, LQc/b;

    .line 2
    .line 3
    const-string v1, "tabName"

    .line 4
    .line 5
    iget-object v2, p0, Lf9/h3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "tabGroup"

    .line 11
    .line 12
    iget-object v3, p0, Lf9/h3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LQc/i;->O3:LQc/i;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LQc/m;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    sget-object v4, LQc/p;->l:LQc/p;

    .line 27
    .line 28
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, LQc/p;->E:LQc/p;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LQc/m;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

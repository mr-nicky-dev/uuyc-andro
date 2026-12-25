.class public final Lf9/d3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lf9/n3;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:LAe/q;

.field public final i:LAe/q;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/I;

.field public final q:Lkf/I;

.field public final r:Lkf/I;

.field public final s:Lkf/I;

.field public final t:Lkf/I;


# direct methods
.method public constructor <init>(Lf9/n3;Lf9/d3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/d3;->d:Lf9/n3;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance p2, Lf9/Z1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Lf9/Z1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lf9/d3;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lf9/Z1;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p2, v0}, Lf9/Z1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lf9/d3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lf9/Z1;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-direct {p2, v0}, Lf9/Z1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lf9/d3;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lf9/c3;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Lf9/c3;-><init>(Lf9/d3;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lf9/d3;->h:LAe/q;

    .line 55
    .line 56
    new-instance p1, Lf9/c3;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Lf9/c3;-><init>(Lf9/d3;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lf9/d3;->i:LAe/q;

    .line 67
    .line 68
    sget-object p1, LBe/t;->a:LBe/t;

    .line 69
    .line 70
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lf9/d3;->j:Lkf/Z;

    .line 75
    .line 76
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lf9/d3;->k:Lkf/Z;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lf9/d3;->l:Lkf/Z;

    .line 91
    .line 92
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lf9/d3;->m:Lkf/Z;

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lf9/d3;->n:Lkf/Z;

    .line 105
    .line 106
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lf9/d3;->o:Lkf/Z;

    .line 111
    .line 112
    sget-object v4, Lca/c;->a:LAe/q;

    .line 113
    .line 114
    new-instance v4, Lkf/I;

    .line 115
    .line 116
    invoke-direct {v4, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lf9/d3;->p:Lkf/I;

    .line 120
    .line 121
    new-instance p1, Lkf/I;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lf9/d3;->q:Lkf/I;

    .line 127
    .line 128
    new-instance p1, Lkf/I;

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lf9/d3;->r:Lkf/I;

    .line 134
    .line 135
    new-instance p1, Lkf/I;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Lkf/I;-><init>(Lkf/G;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lf9/d3;->s:Lkf/I;

    .line 141
    .line 142
    new-instance p1, Lkf/I;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Lkf/I;-><init>(Lkf/G;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lf9/d3;->t:Lkf/I;

    .line 148
    .line 149
    new-instance p1, Lkf/I;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 152
    .line 153
    .line 154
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
    const/4 v2, 0x1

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

.method public final h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/d3;->n:Lkf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "cloud_device_page"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf9/d3;->h:LAe/q;

    .line 10
    .line 11
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxa/a;

    .line 16
    .line 17
    invoke-static {v0}, Lxa/a;->b(Lxa/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf9/d3;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/d3;->i:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LNb/d;

    .line 8
    .line 9
    iget-object v1, v1, LNb/d;->d:LB/d;

    .line 10
    .line 11
    invoke-virtual {v1}, LB/d;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LNb/d;

    .line 23
    .line 24
    iget-object v0, v0, LNb/d;->a:LQ4/a;

    .line 25
    .line 26
    sget-object v0, LIb/c;->a:Lke/a;

    .line 27
    .line 28
    const-string v1, "key_reject_cloud_pc"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "key_reject_cloud_pc_tips_shown"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_0
    iget-object v0, p0, Lf9/d3;->m:Lkf/Z;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v1, LQc/k;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/16 v4, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, LQc/k;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LQc/m;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    invoke-static {v2, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setPendingBlinkDevice: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][HomeCloudDevicesPresenter]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lf9/d3;->n:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

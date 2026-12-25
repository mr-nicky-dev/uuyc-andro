.class public final Lf9/c1;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public k:Ljava/lang/String;

.field public final l:Lkf/I;

.field public final m:Lkf/I;

.field public final n:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/c1;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v1, Lf9/a;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lf9/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lf9/c1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lf9/a;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lf9/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lf9/c1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lf9/c1;->g:Lkf/Z;

    .line 41
    .line 42
    sget-object v2, LBe/t;->a:LBe/t;

    .line 43
    .line 44
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lf9/c1;->h:Lkf/Z;

    .line 49
    .line 50
    new-instance v4, LQ9/p;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, p0, v6, v5}, LQ9/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, LY9/d;

    .line 58
    .line 59
    invoke-direct {v5, v3, v1, v4}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 63
    .line 64
    invoke-static {v5, v3}, Lkf/N;->s(Lkf/g;LEe/j;)Lkf/g;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 69
    .line 70
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lkf/Q;->b:Lkf/T;

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lf9/c1;->i:Lkf/Z;

    .line 87
    .line 88
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lf9/c1;->j:Lkf/Z;

    .line 93
    .line 94
    iput-object p1, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p1, Lca/c;->a:LAe/q;

    .line 97
    .line 98
    new-instance p1, Lkf/I;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lf9/c1;->l:Lkf/I;

    .line 104
    .line 105
    iput-object v2, p0, Lf9/c1;->m:Lkf/I;

    .line 106
    .line 107
    new-instance p1, Lkf/I;

    .line 108
    .line 109
    invoke-direct {p1, v3}, Lkf/I;-><init>(Lkf/G;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lkf/I;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lf9/c1;->n:Lkf/I;

    .line 118
    .line 119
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
    iget-object v0, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf9/c1;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lf9/c1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LK8/a;

    .line 31
    .line 32
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lab/d;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LQc/b;

    .line 13
    .line 14
    iget-object v1, p0, Lf9/c1;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "tabGroup"

    .line 17
    .line 18
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LQc/i;->P3:LQc/i;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object v3, LQc/p;->E:LQc/p;

    .line 31
    .line 32
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LQc/m;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/c1;->g:Lkf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

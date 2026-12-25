.class public final Lf9/m3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lf9/o3;

.field public final e:Lna/f;

.field public final f:Lkf/Z;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Lkf/I;

.field public final l:Lkf/I;

.field public final m:Lkf/I;

.field public final n:Lkf/I;


# direct methods
.method public constructor <init>(Lf9/o3;Lf9/m3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/m3;->d:Lf9/o3;

    .line 5
    .line 6
    sget-object p1, Lna/f;->a:Lna/f;

    .line 7
    .line 8
    iput-object p1, p0, Lf9/m3;->e:Lna/f;

    .line 9
    .line 10
    sget-object p1, Lf9/V;->a:Lf9/V;

    .line 11
    .line 12
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf9/m3;->f:Lkf/Z;

    .line 17
    .line 18
    sget-object p2, LBe/t;->a:LBe/t;

    .line 19
    .line 20
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lf9/m3;->g:Lkf/Z;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lf9/m3;->h:Lkf/Z;

    .line 36
    .line 37
    sget-object v1, LBe/u;->a:LBe/u;

    .line 38
    .line 39
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lf9/m3;->i:Lkf/Z;

    .line 44
    .line 45
    sget-object v2, Lca/c;->a:LAe/q;

    .line 46
    .line 47
    new-instance v2, Lkf/I;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lf9/m3;->j:Lkf/I;

    .line 53
    .line 54
    new-instance p1, Lkf/I;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lf9/m3;->k:Lkf/I;

    .line 60
    .line 61
    new-instance p1, Lkf/I;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lf9/m3;->l:Lkf/I;

    .line 67
    .line 68
    new-instance p1, Lf9/i3;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {p1, v2, v3}, LGe/j;-><init>(ILEe/e;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2, v1, p1}, Lkf/N;->k(Lkf/X;Lkf/g;Lkf/g;LPe/h;)Lkf/D;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, LY9/p;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {p2, v0, v3, v2}, LY9/p;-><init>(ILEe/e;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkf/N;->x(Lkf/g;LPe/g;)Llf/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lkf/Q;->a:Lkf/T;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p1, p2, v0, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lf9/m3;->m:Lkf/I;

    .line 103
    .line 104
    new-instance p1, Lkf/I;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lf9/m3;->n:Lkf/I;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/k3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Lf9/k3;-><init>(Lf9/m3;LEe/e;I)V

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
    new-instance v0, Lf9/k3;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, p0, v2, v3}, Lf9/k3;-><init>(Lf9/m3;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/m3;->i:Lkf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lf9/h3;

    .line 33
    .line 34
    iget-boolean v2, v1, Lbe/a;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lf9/h3;->g()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQc/b;

    .line 5
    .line 6
    sget-object v1, LQc/i;->N3:LQc/i;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LQc/m;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf9/m3;->g:Lkf/Z;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Lf9/m3;->h:Lkf/Z;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v1, v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lf9/X;

    .line 51
    .line 52
    iget-boolean v1, v0, Lf9/X;->c:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lf9/m3;->i:Lkf/Z;

    .line 58
    .line 59
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v0, v0, Lf9/X;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lf9/h3;

    .line 73
    .line 74
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-boolean v0, v2, Lbe/a;->a:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lf9/h3;->e()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v2}, Lbe/a;->j()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lf9/h3;->l()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final l(Lf9/h3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbe/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p1, Lbe/a;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lf9/h3;->e()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lbe/a;->j()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lf9/h3;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/m3;->i:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf9/h3;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lf9/m3;->l(Lf9/h3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lf9/h3;

    .line 22
    .line 23
    iget-object v2, p0, Lf9/m3;->d:Lf9/o3;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v2}, Lf9/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Lf9/o3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/Map;

    .line 33
    .line 34
    new-instance v2, LAe/l;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v2}, LBe/z;->I(Ljava/util/Map;LAe/l;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {v0, p2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lf9/m3;->l(Lf9/h3;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/m3;->g:Lkf/Z;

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
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lf9/X;

    .line 25
    .line 26
    iget-boolean v1, v0, Lf9/X;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lf9/m3;->h:Lkf/Z;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v1, v2}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lf9/X;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lf9/X;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lf9/m3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

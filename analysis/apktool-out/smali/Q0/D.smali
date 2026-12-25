.class public final LQ0/D;
.super LQ0/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final o:LQ0/b;

.field public final p:Z

.field public final q:Z

.field public r:LPe/d;

.field public s:LPe/d;

.field public final t:J


# direct methods
.method public constructor <init>(LQ0/b;LPe/d;LPe/d;ZZ)V
    .locals 7

    .line 1
    sget-object v0, LQ0/n;->a:LQ0/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LQ0/b;->y()LPe/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, LQ0/n;->j:LQ0/a;

    .line 12
    .line 13
    iget-object v0, v0, LQ0/b;->e:LPe/d;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, LQ0/n;->l(LPe/d;LPe/d;Z)LPe/d;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, LQ0/b;->i()LPe/d;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p2, LQ0/n;->j:LQ0/a;

    .line 28
    .line 29
    iget-object p2, p2, LQ0/b;->f:LPe/d;

    .line 30
    .line 31
    :cond_3
    invoke-static {p3, p2}, LQ0/n;->b(LPe/d;LPe/d;)LPe/d;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    sget-object v4, LQ0/k;->e:LQ0/k;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, LQ0/b;-><init>(JLQ0/k;LPe/d;LPe/d;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, LQ0/D;->o:LQ0/b;

    .line 44
    .line 45
    iput-boolean p4, v1, LQ0/D;->p:Z

    .line 46
    .line 47
    iput-boolean p5, v1, LQ0/D;->q:Z

    .line 48
    .line 49
    iget-object p1, v1, LQ0/b;->e:LPe/d;

    .line 50
    .line 51
    iput-object p1, v1, LQ0/D;->r:LPe/d;

    .line 52
    .line 53
    iget-object p1, v1, LQ0/b;->f:LPe/d;

    .line 54
    .line 55
    iput-object p1, v1, LQ0/D;->s:LPe/d;

    .line 56
    .line 57
    invoke-static {}, LN0/k;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, v1, LQ0/D;->t:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B(LX/L;)V
    .locals 0

    .line 1
    invoke-static {}, LQ0/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final C(LPe/d;LPe/d;)LQ0/b;
    .locals 8

    .line 1
    iget-object v0, p0, LQ0/D;->r:LPe/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, LQ0/n;->l(LPe/d;LPe/d;Z)LPe/d;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, LQ0/D;->s:LPe/d;

    .line 9
    .line 10
    invoke-static {p2, p1}, LQ0/n;->b(LPe/d;LPe/d;)LPe/d;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, LQ0/D;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2, v5}, LQ0/b;->C(LPe/d;LPe/d;)LQ0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, LQ0/D;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, LQ0/D;-><init>(LQ0/b;LPe/d;LPe/d;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v4, v5}, LQ0/b;->C(LPe/d;LPe/d;)LQ0/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final D()LQ0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/D;->o:LQ0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LQ0/n;->j:LQ0/a;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LQ0/g;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, LQ0/D;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LQ0/D;->o:LQ0/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LQ0/b;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()LQ0/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/g;->d()LQ0/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/D;->r:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/g;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/D;->s:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, LQ0/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, LQ0/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/b;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(LQ0/z;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ0/b;->n(LQ0/z;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(LQ0/k;)V
    .locals 0

    .line 1
    invoke-static {}, LQ0/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, LQ0/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final t(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LQ0/b;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(LPe/d;)LQ0/g;
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/D;->r:LPe/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, LQ0/n;->l(LPe/d;LPe/d;Z)LPe/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, LQ0/D;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, LQ0/b;->u(LPe/d;)LQ0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, LQ0/n;->h(LQ0/g;LPe/d;Z)LQ0/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, LQ0/b;->u(LPe/d;)LQ0/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final w()LQ0/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/b;->w()LQ0/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final x()LX/L;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/D;->D()LQ0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ0/b;->x()LX/L;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final y()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/D;->r:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

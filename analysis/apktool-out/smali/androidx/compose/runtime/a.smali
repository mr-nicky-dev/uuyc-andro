.class public final Landroidx/compose/runtime/a;
.super LF0/t;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LF0/b0;

.field public final synthetic g:LF0/q;


# direct methods
.method public constructor <init>(LF0/q;JZZLt8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/runtime/a;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/runtime/a;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/runtime/a;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, LN0/i;->d:LN0/i;

    .line 20
    .line 21
    sget-object p2, LF0/W;->d:LF0/W;

    .line 22
    .line 23
    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, LF0/L0;-><init>(Ljava/lang/Object;LF0/M0;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/compose/runtime/a;->f:LF0/b0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(LF0/w;LPe/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LF0/t;->a(LF0/w;LPe/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(LF0/w;Lio/sentry/android/core/a;LPe/f;)LX/L;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LF0/t;->b(LF0/w;Lio/sentry/android/core/a;LPe/f;)LX/L;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget v1, v0, LF0/q;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, LF0/q;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/t;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()LF0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->h:LF0/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()LF0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->f:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LF0/k0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final j()LEe/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/t;->j()LEe/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final k(LF0/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v1, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    iget-object v2, v0, LF0/q;->h:LF0/w;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LF0/t;->k(LF0/w;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LF0/t;->k(LF0/w;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(LF0/a0;)LF0/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/t;->l(LF0/a0;)LF0/Z;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(LF0/w;Lio/sentry/android/core/a;LX/L;)LX/L;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LF0/t;->m(LF0/w;Lio/sentry/android/core/a;LX/L;)LX/L;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(LF0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(LF0/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/t;->p(LF0/p0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(LF0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/t;->q(LF0/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget v1, v0, LF0/q;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, LF0/q;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final s(LF0/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 22
    .line 23
    invoke-static {p1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, LF0/q;->c:LF0/A0;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-static {v0}, LQe/y;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t(LF0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->g:LF0/q;

    .line 2
    .line 3
    iget-object v0, v0, LF0/q;->b:LF0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LF0/t;->t(LF0/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LF0/q;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, v3, LF0/q;->c:LF0/A0;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

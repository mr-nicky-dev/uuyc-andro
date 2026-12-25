.class public final LQ0/a;
.super LQ0/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final C(LPe/d;LPe/d;)LQ0/b;
    .locals 2

    .line 1
    new-instance v0, LC9/j1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, LE9/o0;

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, LE9/o0;-><init>(ILPe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LQ0/n;->f(LPe/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LQ0/g;

    .line 20
    .line 21
    check-cast p1, LQ0/b;

    .line 22
    .line 23
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, LQ0/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LQ0/g;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    .line 11
    throw v1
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
    .locals 0

    .line 1
    invoke-static {}, LQ0/n;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(LPe/d;)LQ0/g;
    .locals 2

    .line 1
    new-instance v0, LF0/Y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, LF0/Y;-><init>(ILPe/d;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, LE9/o0;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, LE9/o0;-><init>(ILPe/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LQ0/n;->f(LPe/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LQ0/g;

    .line 19
    .line 20
    check-cast p1, LQ0/e;

    .line 21
    .line 22
    return-object p1
.end method

.method public final w()LQ0/r;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

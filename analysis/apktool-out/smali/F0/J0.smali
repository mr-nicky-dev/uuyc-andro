.class public abstract LF0/J0;
.super LQ0/A;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LQ0/p;
.implements LF0/b0;
.implements LF0/R0;


# instance fields
.field public b:LF0/I0;


# virtual methods
.method public final a()LQ0/B;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/J0;->b:LF0/I0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LF0/M0;
    .locals 1

    .line 1
    sget-object v0, LF0/W;->f:LF0/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(LQ0/B;LQ0/B;LQ0/B;)LQ0/B;
    .locals 4

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, LF0/I0;

    .line 3
    .line 4
    check-cast p3, LF0/I0;

    .line 5
    .line 6
    iget-wide v0, p1, LF0/I0;->c:J

    .line 7
    .line 8
    iget-wide v2, p3, LF0/I0;->c:J

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, LF0/J0;->b:LF0/I0;

    .line 2
    .line 3
    invoke-static {v0, p0}, LQ0/n;->t(LQ0/B;LQ0/z;)LQ0/B;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/I0;

    .line 8
    .line 9
    iget-wide v0, v0, LF0/I0;->c:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF0/J0;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(LQ0/B;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/I0;

    .line 7
    .line 8
    iput-object p1, p0, LF0/J0;->b:LF0/I0;

    .line 9
    .line 10
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/J0;->b:LF0/I0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/n;->i(LQ0/B;)LQ0/B;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/I0;

    .line 8
    .line 9
    iget-wide v1, v0, LF0/I0;->c:J

    .line 10
    .line 11
    cmp-long v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LF0/J0;->b:LF0/I0;

    .line 16
    .line 17
    sget-object v2, LQ0/n;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    invoke-static {}, LQ0/n;->k()LQ0/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, p0, v3, v0}, LQ0/n;->o(LQ0/B;LQ0/A;LQ0/g;LQ0/B;)LQ0/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LF0/I0;

    .line 29
    .line 30
    iput-wide p1, v0, LF0/I0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    invoke-static {v3, p0}, LQ0/n;->n(LQ0/g;LQ0/z;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v2

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, LF0/J0;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, LF0/J0;->b:LF0/I0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/n;->i(LQ0/B;)LQ0/B;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/I0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableLongState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, LF0/I0;->c:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

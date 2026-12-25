.class public abstract LF0/F0;
.super LQ0/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LQ0/o;
.implements LF0/b0;
.implements LF0/S0;


# instance fields
.field public b:LF0/E0;


# virtual methods
.method public final a()LQ0/A;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/F0;->b:LF0/E0;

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

.method public final f(LQ0/A;LQ0/A;LQ0/A;)LQ0/A;
    .locals 0

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, LF0/E0;

    .line 3
    .line 4
    check-cast p3, LF0/E0;

    .line 5
    .line 6
    iget p1, p1, LF0/E0;->c:F

    .line 7
    .line 8
    iget p3, p3, LF0/E0;->c:F

    .line 9
    .line 10
    cmpg-float p1, p1, p3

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

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, LF0/F0;->b:LF0/E0;

    .line 2
    .line 3
    invoke-static {v0, p0}, LQ0/m;->t(LQ0/A;LQ0/y;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/E0;

    .line 8
    .line 9
    iget v0, v0, LF0/E0;->c:F

    .line 10
    .line 11
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/F0;->g()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(LQ0/A;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/E0;

    .line 7
    .line 8
    iput-object p1, p0, LF0/F0;->b:LF0/E0;

    .line 9
    .line 10
    return-void
.end method

.method public final i(F)V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/F0;->b:LF0/E0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/m;->i(LQ0/A;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/E0;

    .line 8
    .line 9
    iget v1, v0, LF0/E0;->c:F

    .line 10
    .line 11
    cmpg-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, LF0/F0;->b:LF0/E0;

    .line 17
    .line 18
    sget-object v2, LQ0/m;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, LQ0/m;->o(LQ0/A;LQ0/z;LQ0/g;LQ0/A;)LQ0/A;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LF0/E0;

    .line 30
    .line 31
    iput p1, v0, LF0/E0;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    invoke-static {v3, p0}, LQ0/m;->n(LQ0/g;LQ0/y;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v2

    .line 40
    throw p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, LF0/F0;->i(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LF0/F0;->b:LF0/E0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/m;->i(LQ0/A;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/E0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableFloatState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, LF0/E0;->c:F

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

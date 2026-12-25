.class public final LQ0/d;
.super LQ0/g;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:LPe/d;

.field public final f:LQ0/g;


# direct methods
.method public constructor <init>(JLQ0/k;LPe/d;LQ0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LQ0/g;-><init>(JLQ0/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LQ0/d;->e:LPe/d;

    .line 5
    .line 6
    iput-object p5, p0, LQ0/d;->f:LQ0/g;

    .line 7
    .line 8
    invoke-virtual {p5}, LQ0/g;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/d;->f:LQ0/g;

    .line 2
    .line 3
    iget-boolean v1, p0, LQ0/g;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, LQ0/g;->b:J

    .line 8
    .line 9
    invoke-virtual {v0}, LQ0/g;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, LQ0/g;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, LQ0/g;->l()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, LQ0/g;->c:Z

    .line 25
    .line 26
    sget-object v0, LQ0/n;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, LQ0/g;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1

    .line 37
    :cond_1
    return-void
.end method

.method public final e()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/d;->e:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()LPe/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    .locals 0

    .line 1
    return-void
.end method

.method public final n(LQ0/z;)V
    .locals 1

    .line 1
    sget-object p1, LQ0/n;->a:LQ0/l;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final u(LPe/d;)LQ0/g;
    .locals 6

    .line 1
    new-instance v0, LQ0/d;

    .line 2
    .line 3
    iget-wide v1, p0, LQ0/g;->b:J

    .line 4
    .line 5
    iget-object v3, p0, LQ0/g;->a:LQ0/k;

    .line 6
    .line 7
    iget-object v4, p0, LQ0/d;->e:LPe/d;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, LQ0/n;->l(LPe/d;LPe/d;Z)LPe/d;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, LQ0/d;->f:LQ0/g;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, LQ0/d;-><init>(JLQ0/k;LPe/d;LQ0/g;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

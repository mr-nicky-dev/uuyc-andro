.class public final Lpc/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldc/W0;

.field public final d:Ljava/util/List;

.field public final e:Lpc/d;

.field public f:Z

.field public final g:J

.field public h:Lmf/d;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldc/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpc/d;)V
    .locals 1

    .line 1
    const-string v0, "masterId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteDisplayInfo"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "localDisplayInfo"

    .line 12
    .line 13
    invoke-static {p5, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "qualityCapabilities"

    .line 17
    .line 18
    invoke-static {p6, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpc/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lpc/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lpc/a;->c:Ldc/W0;

    .line 29
    .line 30
    iput-object p6, p0, Lpc/a;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-object p7, p0, Lpc/a;->e:Lpc/d;

    .line 33
    .line 34
    sget-object p1, Laf/f;->a:Laf/a;

    .line 35
    .line 36
    invoke-static {p1}, LZ/a;->f(Laf/a;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lpc/a;->g:J

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpc/a;->i:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lpc/a;->j:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/session/f;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/a;->e:Lpc/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpc/d;->a(Landroid/support/v4/media/session/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/support/v4/media/session/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/a;->e:Lpc/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpc/d;->b(Landroid/support/v4/media/session/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lpc/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpc/a;->j:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    invoke-interface {p1, p0}, Lpc/e;->b(Lpc/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/a;->h:Lmf/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpc/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lpc/a;->j:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lpc/e;

    .line 26
    .line 27
    invoke-interface {v2, p0}, Lpc/e;->e(Lpc/a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    iget-object v0, p0, Lpc/a;->h:Lmf/d;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v1}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v1, p0, Lpc/a;->h:Lmf/d;

    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw v1
.end method

.method public final e()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpc/a;->j:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ControlledSession("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lpc/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

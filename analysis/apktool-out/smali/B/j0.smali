.class public final LB/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/W;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 10
    invoke-static {}, LD/b0;->k()LD/b0;

    move-result-object v0

    iput-object v0, p0, LB/j0;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, LB/j0;->a:I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB/j0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, LB/j0;->b:Z

    .line 14
    invoke-static {}, LD/d0;->a()LD/d0;

    move-result-object v0

    iput-object v0, p0, LB/j0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/G;)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 17
    invoke-static {}, LD/b0;->k()LD/b0;

    move-result-object v1

    iput-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 18
    iput v1, p0, LB/j0;->a:I

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LB/j0;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, LB/j0;->b:Z

    .line 21
    invoke-static {}, LD/d0;->a()LD/d0;

    move-result-object v2

    iput-object v2, p0, LB/j0;->f:Ljava/lang/Object;

    .line 22
    iget-object v2, p1, LD/G;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v0, p1, LD/G;->b:LD/g0;

    invoke-static {v0}, LD/b0;->m(LD/I;)LD/b0;

    move-result-object v0

    iput-object v0, p0, LB/j0;->d:Ljava/lang/Object;

    .line 24
    iget v0, p1, LD/G;->c:I

    iput v0, p0, LB/j0;->a:I

    .line 25
    iget-object v0, p1, LD/G;->d:Ljava/util/List;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-boolean v0, p1, LD/G;->e:Z

    .line 28
    iput-boolean v0, p0, LB/j0;->b:Z

    .line 29
    iget-object p1, p1, LD/G;->f:LD/z0;

    .line 30
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 31
    iget-object v1, p1, LD/z0;->a:Landroid/util/ArrayMap;

    .line 32
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    iget-object v3, p1, LD/z0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, LD/d0;

    .line 37
    invoke-direct {p1, v0}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 38
    iput-object p1, p0, LB/j0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/W;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LB/j0;->a:I

    .line 4
    iput-boolean v0, p0, LB/j0;->b:Z

    .line 5
    new-instance v0, LB/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LB/M;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LB/j0;->g:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, LD/W;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, LB/j0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LD/j;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LB/j0;->b(LD/j;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b(LD/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(LD/I;)V
    .locals 5

    .line 1
    invoke-interface {p1}, LD/I;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, LD/c;

    .line 20
    .line 21
    iget-object v2, p0, LB/j0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LD/b0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    invoke-interface {p1, v1}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, LB/j0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LD/b0;

    .line 38
    .line 39
    invoke-interface {p1, v1}, LD/I;->f(LD/c;)LD/H;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v1, v4, v2}, LD/b0;->o(LD/c;LD/H;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LD/W;

    .line 19
    .line 20
    invoke-interface {v1}, LD/W;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public d()LD/G;
    .locals 11

    .line 1
    new-instance v0, LD/G;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, LB/j0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LB/j0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LD/b0;

    .line 15
    .line 16
    invoke-static {v2}, LD/g0;->j(LD/I;)LD/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, LB/j0;->a:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, LB/j0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v5, p0, LB/j0;->b:Z

    .line 32
    .line 33
    iget-object v6, p0, LB/j0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, LD/d0;

    .line 36
    .line 37
    sget-object v7, LD/z0;->b:LD/z0;

    .line 38
    .line 39
    new-instance v7, Landroid/util/ArrayMap;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v8, v6, LD/z0;->a:Landroid/util/ArrayMap;

    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v6, LD/z0;->a:Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v7, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v6, LD/z0;

    .line 77
    .line 78
    invoke-direct {v6, v7}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, LB/j0;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, LD/p;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v7}, LD/G;-><init>(Ljava/util/ArrayList;LD/g0;ILjava/util/ArrayList;ZLD/z0;LD/p;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LB/j0;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LD/W;

    .line 10
    .line 11
    invoke-interface {v1}, LD/W;->h()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, LB/j0;->a:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LB/j0;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public f()LB/W;
    .locals 3

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->f()LB/W;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, LB/j0;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, LB/j0;->a:I

    .line 19
    .line 20
    new-instance v2, LB/N;

    .line 21
    .line 22
    invoke-direct {v2, v1}, LB/N;-><init>(LB/W;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LB/j0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LB/M;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, LB/A;->c(LB/z;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->g()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->h()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public l()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->l()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public v()I
    .locals 2

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->v()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public w(LD/V;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    new-instance v2, LA/f;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v3, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p2}, LD/W;->w(LD/V;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public y()LB/W;
    .locals 3

    .line 1
    iget-object v0, p0, LB/j0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/j0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LD/W;

    .line 7
    .line 8
    invoke-interface {v1}, LD/W;->y()LB/W;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, LB/j0;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, LB/j0;->a:I

    .line 19
    .line 20
    new-instance v2, LB/N;

    .line 21
    .line 22
    invoke-direct {v2, v1}, LB/N;-><init>(LB/W;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LB/j0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LB/M;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, LB/A;->c(LB/z;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

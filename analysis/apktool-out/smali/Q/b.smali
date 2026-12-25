.class public final LQ/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/u;
.implements LB/m;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final c:LH/h;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;LH/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LQ/b;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, LQ/b;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 15
    .line 16
    iput-object p2, p0, LQ/b;->c:LH/h;

    .line 17
    .line 18
    iget-object p1, p1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 21
    .line 22
    sget-object v1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, LH/h;->d()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, LH/h;->t()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()LD/v;
    .locals 1

    .line 1
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 2
    .line 3
    iget-object v0, v0, LH/h;->p:LD/n0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 2
    .line 3
    iget-object v0, v0, LH/h;->q:LD/o0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LQ/b;->c:LH/h;

    .line 5
    .line 6
    invoke-virtual {v1}, LH/h;->x()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LQ/b;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, LQ/b;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LQ/b;->onStop(Landroidx/lifecycle/v;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, LQ/b;->d:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LQ/b;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, LQ/b;->d:Z

    .line 14
    .line 15
    iget-object v2, p0, LQ/b;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 16
    .line 17
    iget-object v2, v2, Lc/k;->a:Landroidx/lifecycle/x;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 20
    .line 21
    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, LQ/b;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, LQ/b;->onStart(Landroidx/lifecycle/v;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public onDestroy(Landroidx/lifecycle/v;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/H;
        value = .enum Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 5
    .line 6
    invoke-virtual {v0}, LH/h;->x()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LH/h;->A(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public onPause(Landroidx/lifecycle/v;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/H;
        value = .enum Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 3
    .line 4
    iget-object v0, v0, LH/h;->a:LD/y;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/y;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume(Landroidx/lifecycle/v;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/H;
        value = .enum Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 3
    .line 4
    iget-object v0, v0, LH/h;->a:LD/y;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/y;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart(Landroidx/lifecycle/v;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/H;
        value = .enum Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, LQ/b;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 9
    .line 10
    invoke-virtual {v0}, LH/h;->d()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public onStop(Landroidx/lifecycle/v;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/H;
        value = .enum Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, LQ/b;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LQ/b;->c:LH/h;

    .line 9
    .line 10
    invoke-virtual {v0}, LH/h;->t()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

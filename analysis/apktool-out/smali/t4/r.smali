.class public final Lt4/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lt4/p;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Ld4/s;

.field public final b:Lt4/h;

.field public final c:Lv4/a;

.field public final d:Landroidx/lifecycle/p;

.field public final e:Lgf/h0;


# direct methods
.method public constructor <init>(Ld4/s;Lt4/h;Lv4/a;Landroidx/lifecycle/p;Lgf/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/r;->a:Ld4/s;

    .line 5
    .line 6
    iput-object p2, p0, Lt4/r;->b:Lt4/h;

    .line 7
    .line 8
    iput-object p3, p0, Lt4/r;->c:Lv4/a;

    .line 9
    .line 10
    iput-object p4, p0, Lt4/r;->d:Landroidx/lifecycle/p;

    .line 11
    .line 12
    iput-object p5, p0, Lt4/r;->e:Lgf/h0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/r;->c:Lv4/a;

    .line 2
    .line 3
    iget-object v1, v0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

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
    iget-object v0, v0, Lv4/a;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v0}, Lje/c;->A(Landroid/widget/ImageView;)Lt4/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lt4/s;->c:Lt4/r;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lt4/r;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p0, v0, Lt4/s;->c:Lt4/r;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final b(Ld4/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/r;->d:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Log/c;->m(Landroidx/lifecycle/p;LGe/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4/r;->e:Lgf/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt4/r;->c:Lv4/a;

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/lifecycle/u;

    .line 10
    .line 11
    iget-object v2, p0, Lt4/r;->d:Landroidx/lifecycle/p;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/u;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/v;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lt4/r;->c:Lv4/a;

    .line 2
    .line 3
    iget-object p1, p1, Lv4/a;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p1}, Lje/c;->A(Landroid/widget/ImageView;)Lt4/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v0, p1, Lt4/s;->b:Lgf/z0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 22
    .line 23
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 24
    .line 25
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 26
    .line 27
    iget-object v2, v2, Lhf/d;->f:Lhf/d;

    .line 28
    .line 29
    new-instance v3, Lh4/e;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, p1, v1, v4}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v0, v2, v1, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lt4/s;->b:Lgf/z0;

    .line 41
    .line 42
    iput-object v1, p1, Lt4/s;->a:Lio/sentry/android/replay/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt4/r;->d:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lt4/r;->c:Lv4/a;

    .line 9
    .line 10
    instance-of v2, v1, Landroidx/lifecycle/u;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Landroidx/lifecycle/u;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, v1, Lv4/a;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {v0}, Lje/c;->A(Landroid/widget/ImageView;)Lt4/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Lt4/s;->c:Lt4/r;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lt4/r;->e()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object p0, v0, Lt4/s;->c:Lt4/r;

    .line 39
    .line 40
    return-void
.end method

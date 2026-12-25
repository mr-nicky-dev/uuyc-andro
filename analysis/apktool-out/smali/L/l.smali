.class public final LL/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:LD/g;

.field public h:I

.field public i:I

.field public j:Z

.field public k:LB/t0;

.field public l:LL/k;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LL/l;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LL/l;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, LL/l;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LL/l;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, LL/l;->f:I

    .line 24
    .line 25
    iput p2, p0, LL/l;->a:I

    .line 26
    .line 27
    iput-object p3, p0, LL/l;->g:LD/g;

    .line 28
    .line 29
    iput-object p4, p0, LL/l;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, LL/l;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, LL/l;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, LL/l;->i:I

    .line 36
    .line 37
    iput p8, p0, LL/l;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, LL/l;->e:Z

    .line 40
    .line 41
    new-instance p1, LL/k;

    .line 42
    .line 43
    iget-object p3, p3, LD/g;->a:Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {p1, p3, p2}, LL/k;-><init>(Landroid/util/Size;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, LL/l;->l:LL/k;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LL/l;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v1, v0}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LL/l;->l:LL/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LL/k;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LL/l;->n:Z

    .line 11
    .line 12
    return-void
.end method

.method public final c(LD/y;Z)LB/t0;
    .locals 7

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LL/l;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v1, LB/t0;

    .line 8
    .line 9
    iget-object v0, p0, LL/l;->g:LD/g;

    .line 10
    .line 11
    iget-object v2, v0, LD/g;->a:Landroid/util/Size;

    .line 12
    .line 13
    iget-object v5, v0, LD/g;->b:LB/x;

    .line 14
    .line 15
    new-instance v6, LL/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, p0, v0}, LL/f;-><init>(LL/l;I)V

    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, LB/t0;-><init>(Landroid/util/Size;LD/y;ZLB/x;LL/f;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, v1, LB/t0;->k:LB/q0;

    .line 27
    .line 28
    iget-object p2, p0, LL/l;->l:LL/k;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v0, LL/g;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p2, v2}, LL/g;-><init>(LL/k;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, LL/k;->g(LD/L;Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p2, p2, LD/L;->e:LS1/l;

    .line 46
    .line 47
    invoke-static {p2}, LG/i;->d(LV6/a;)LV6/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, LL/h;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p1, v2}, LL/h;-><init>(LD/L;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch LD/K; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :goto_0
    iput-object v1, p0, LL/l;->k:LB/t0;

    .line 72
    .line 73
    invoke-virtual {p0}, LL/l;->e()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :goto_1
    invoke-virtual {v1}, LB/t0;->c()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 82
    .line 83
    const-string v0, "Surface is somehow already closed"

    .line 84
    .line 85
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LL/l;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LL/l;->l:LL/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, LL/k;->q:LD/L;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LD/L;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-boolean v0, v0, LD/L;->c:Z

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, LL/l;->j:Z

    .line 33
    .line 34
    iget-object v0, p0, LL/l;->l:LL/k;

    .line 35
    .line 36
    invoke-virtual {v0}, LL/k;->a()V

    .line 37
    .line 38
    .line 39
    new-instance v0, LL/k;

    .line 40
    .line 41
    iget-object v1, p0, LL/l;->g:LD/g;

    .line 42
    .line 43
    iget-object v1, v1, LD/g;->a:Landroid/util/Size;

    .line 44
    .line 45
    iget v2, p0, LL/l;->a:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LL/k;-><init>(Landroid/util/Size;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LL/l;->l:LL/k;

    .line 51
    .line 52
    iget-object v0, p0, LL/l;->m:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LL/l;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v2, p0, LL/l;->i:I

    .line 7
    .line 8
    iget v3, p0, LL/l;->h:I

    .line 9
    .line 10
    iget-boolean v4, p0, LL/l;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, LL/l;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v6, p0, LL/l;->e:Z

    .line 15
    .line 16
    new-instance v0, LB/l;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, LB/l;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LL/l;->k:LB/t0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, LB/t0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iput-object v0, v1, LB/t0;->l:LB/l;

    .line 29
    .line 30
    iget-object v3, v1, LB/t0;->m:LB/s0;

    .line 31
    .line 32
    iget-object v1, v1, LB/t0;->n:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, LB/m0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v0, v4}, LB/m0;-><init>(LB/s0;LB/l;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, LL/l;->o:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lu2/a;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

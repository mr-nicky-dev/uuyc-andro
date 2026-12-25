.class public final LB/k0;
.super LB/A;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:LB/U;

.field public f:Landroid/graphics/Rect;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(LB/W;Landroid/util/Size;LB/U;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LB/A;-><init>(LB/W;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB/k0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LB/A;->b:LB/W;

    .line 14
    .line 15
    invoke-interface {p1}, LB/W;->m()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, LB/k0;->g:I

    .line 20
    .line 21
    iget-object p1, p0, LB/A;->b:LB/W;

    .line 22
    .line 23
    invoke-interface {p1}, LB/W;->l()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, LB/k0;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, LB/k0;->g:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, LB/k0;->h:I

    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, LB/k0;->e:LB/U;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final N()LB/U;
    .locals 1

    .line 1
    iget-object v0, p0, LB/k0;->e:LB/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, LB/k0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LB/k0;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, p0, LB/k0;->g:I

    .line 11
    .line 12
    iget v3, p0, LB/k0;->h:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v2, p0, LB/k0;->f:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, LB/k0;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, LB/k0;->g:I

    .line 2
    .line 3
    return v0
.end method

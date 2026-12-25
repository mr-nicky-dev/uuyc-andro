.class public final LF0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/c;
.implements La0/q0;
.implements Lv2/r;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [LF0/d0;

    iput-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LF0/d0;->a:I

    .line 4
    iput v0, p0, LF0/d0;->b:I

    return-void
.end method

.method public constructor <init>(IILa0/v;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, LF0/d0;->a:I

    .line 8
    iput p2, p0, LF0/d0;->b:I

    .line 9
    new-instance v0, LU3/i;

    new-instance v1, La0/B;

    invoke-direct {v1, p1, p2, p3}, La0/B;-><init>(IILa0/v;)V

    invoke-direct {v0, v1}, LU3/i;-><init>(La0/y;)V

    iput-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILNe/a;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF0/d0;->a:I

    iput p3, p0, LF0/d0;->b:I

    iput-object p2, p0, LF0/d0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    iget v1, p0, LF0/d0;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LF0/d0;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LF0/c;->c(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LF0/d0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LF0/d0;->b:I

    .line 6
    .line 7
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LF0/c;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LF0/c;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LU3/i;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LU3/i;->e(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    invoke-interface {v0}, LF0/c;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(III)V
    .locals 2

    .line 1
    iget v0, p0, LF0/d0;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LF0/d0;->a:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LF0/c;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, LF0/c;->g(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    iget v1, p0, LF0/d0;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LF0/d0;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LF0/c;->h(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, LF0/d0;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 11
    .line 12
    invoke-static {v0}, LF0/r;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, LF0/d0;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, LF0/d0;->b:I

    .line 20
    .line 21
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LF0/c;

    .line 24
    .line 25
    invoke-interface {v0}, LF0/c;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    iget v1, p0, LF0/d0;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, LF0/d0;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, LF0/c;->j(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 7

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LU3/i;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, LU3/i;->m(JLa0/o;La0/o;La0/o;)La0/o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 4

    .line 1
    iget-object p1, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    iget-object v1, p2, Lv2/t0;->a:Lv2/q0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lv2/q0;->g(I)Ln2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Ln2/b;->b:I

    .line 14
    .line 15
    iget v1, p0, LF0/d0;->a:I

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, LF0/d0;->b:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    invoke-interface {v0}, LF0/c;->o()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public p(LNe/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LF0/c;->p(LNe/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, LF0/d0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, LF0/d0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public s()V
    .locals 3

    .line 1
    iget v0, p0, LF0/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, LF0/d0;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LX/s;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, LX/s;->c:Lp8/d;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget v0, v0, LX/s;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    iget v1, p0, LF0/d0;->b:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_5

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1

    .line 29
    throw v0

    .line 30
    :cond_0
    :goto_0
    new-instance v0, LX/s;

    .line 31
    .line 32
    iget v1, p0, LF0/d0;->b:I

    .line 33
    .line 34
    invoke-direct {v0, v1}, LX/s;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    :goto_1
    iget-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/s;

    .line 60
    .line 61
    const v1, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v2, v0, LX/s;->c:Lp8/d;

    .line 67
    .line 68
    monitor-enter v2

    .line 69
    :try_start_1
    iget v0, v0, LX/s;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    monitor-exit v2

    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit v2

    .line 78
    throw v0

    .line 79
    :cond_6
    :goto_2
    new-instance v0, LX/s;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/s;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    return-void
.end method

.method public t()Lio/sentry/android/core/internal/threaddump/a;
    .locals 3

    .line 1
    iget v0, p0, LF0/d0;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LF0/d0;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LF0/d0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, LF0/d0;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/sentry/android/core/internal/threaddump/a;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

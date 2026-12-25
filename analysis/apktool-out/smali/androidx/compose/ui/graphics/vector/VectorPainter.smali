.class public final Landroidx/compose/ui/graphics/vector/VectorPainter;
.super Ld1/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final f:LF0/b0;

.field public final g:LF0/b0;

.field public final h:Le1/D;

.field public final i:LF0/H0;

.field public j:F

.field public k:LZ0/l;

.field public l:I


# direct methods
.method public constructor <init>(Le1/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LY0/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, LY0/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->f:LF0/b0;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:LF0/b0;

    .line 24
    .line 25
    new-instance v0, Le1/D;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Le1/D;-><init>(Le1/b;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, LBg/t;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, LBg/t;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Le1/D;->f:LQe/l;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Le1/D;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:LF0/H0;

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:F

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final c(F)Z
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final d(LZ0/l;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k:LZ0/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->f:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LY0/e;

    .line 10
    .line 11
    iget-wide v0, v0, LY0/e;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final i(Lq1/J;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lq1/J;->a:Lb1/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k:LZ0/l;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Le1/D;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Le1/D;->g:LF0/b0;

    .line 10
    .line 11
    check-cast v1, LF0/L0;

    .line 12
    .line 13
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LZ0/l;

    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:LF0/b0;

    .line 20
    .line 21
    check-cast v3, LF0/L0;

    .line 22
    .line 23
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, LN1/m;->b:LN1/m;

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lb1/d;->u0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v0, v0, Lb1/b;->b:Lq5/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lq5/d;->o()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, LZ0/p;->b()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, LU7/e;

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9, v3, v4}, LU7/e;->R(FFJ)V

    .line 69
    .line 70
    .line 71
    iget v3, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:F

    .line 72
    .line 73
    invoke-virtual {v2, p1, v3, v1}, Le1/D;->e(Lb1/d;FLZ0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5, v6}, LZ/a;->w(Lq5/d;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-static {v0, v5, v6}, LZ/a;->w(Lq5/d;J)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:F

    .line 86
    .line 87
    invoke-virtual {v2, p1, v0, v1}, Le1/D;->e(Lb1/d;FLZ0/l;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:LF0/H0;

    .line 91
    .line 92
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:I

    .line 97
    .line 98
    return-void
.end method

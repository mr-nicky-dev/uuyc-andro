.class public final LB4/s;
.super LB4/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final r:LH4/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:LC4/f;

.field public v:LC4/r;


# direct methods
.method public constructor <init>(Lz4/s;LH4/b;LG4/o;)V
    .locals 12

    .line 1
    iget v0, p3, LG4/o;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/p;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    :goto_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget v0, p3, LG4/o;->h:I

    .line 23
    .line 24
    invoke-static {v0}, Lu/p;->l(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_2
    move-object v6, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget v7, p3, LG4/o;->i:F

    .line 48
    .line 49
    iget-object v8, p3, LG4/o;->e:LF4/a;

    .line 50
    .line 51
    iget-object v9, p3, LG4/o;->f:LF4/b;

    .line 52
    .line 53
    iget-object v10, p3, LG4/o;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v11, p3, LG4/o;->b:LF4/b;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    invoke-direct/range {v2 .. v11}, LB4/b;-><init>(Lz4/s;LH4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLF4/a;LF4/b;Ljava/util/ArrayList;LF4/b;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v2, LB4/s;->r:LH4/b;

    .line 64
    .line 65
    iget-object p1, p3, LG4/o;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v2, LB4/s;->s:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean p1, p3, LG4/o;->j:Z

    .line 70
    .line 71
    iput-boolean p1, v2, LB4/s;->t:Z

    .line 72
    .line 73
    iget-object p1, p3, LG4/o;->d:LF4/a;

    .line 74
    .line 75
    invoke-virtual {p1}, LF4/a;->b()LC4/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object p2, p1

    .line 80
    check-cast p2, LC4/f;

    .line 81
    .line 82
    iput-object p2, v2, LB4/s;->u:LC4/f;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, LH4/b;->d(LC4/e;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LB4/s;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LB4/s;->u:LC4/f;

    .line 7
    .line 8
    iget-object v1, v0, LC4/e;->c:LC4/b;

    .line 9
    .line 10
    invoke-interface {v1}, LC4/b;->g()LM4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, LC4/e;->c()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, LC4/f;->k(LM4/a;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, LB4/b;->i:LA4/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LB4/s;->v:LC4/r;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, LC4/r;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3}, LB4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(LU3/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, LB4/b;->g(LU3/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/v;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LB4/s;->u:LC4/f;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LC4/e;->j(LU3/l;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lz4/v;->F:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, LB4/s;->v:LC4/r;

    .line 24
    .line 25
    iget-object v0, p0, LB4/s;->r:LH4/b;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p2}, LH4/b;->o(LC4/e;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p2, LC4/r;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p2, p1, v2}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, LB4/s;->v:LC4/r;

    .line 39
    .line 40
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, LH4/b;->d(LC4/e;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB4/s;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

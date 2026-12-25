.class public final LZ9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LZ9/b;


# instance fields
.field public a:Z

.field public b:LW2/a;

.field public c:LAe/q;

.field public d:Lkf/I;

.field public e:Lkc/f;

.field public f:LZ9/F;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/M;

.field public final j:Lkf/H;

.field public final k:Lkf/M;

.field public final l:Lkf/H;

.field public m:LZ9/e;

.field public final n:Lcf/b;

.field public final o:Lcf/b;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:I

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/graphics/PointF;

.field public t:Lgf/z0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkc/f;

    .line 5
    .line 6
    const-string v1, "0.0.0.0"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LZ9/d;->e:Lkc/f;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LZ9/d;->g:Lkf/Z;

    .line 21
    .line 22
    iput-object v0, p0, LZ9/d;->h:Lkf/Z;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-static {v2, v2, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, LZ9/d;->i:Lkf/M;

    .line 31
    .line 32
    new-instance v4, Lkf/H;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lkf/H;-><init>(Lkf/M;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, LZ9/d;->j:Lkf/H;

    .line 38
    .line 39
    invoke-static {v2, v2, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LZ9/d;->k:Lkf/M;

    .line 44
    .line 45
    new-instance v1, Lkf/H;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lkf/H;-><init>(Lkf/M;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, LZ9/d;->l:Lkf/H;

    .line 51
    .line 52
    sget-object v0, LZ9/e;->a:LZ9/e;

    .line 53
    .line 54
    iput-object v0, p0, LZ9/d;->m:LZ9/e;

    .line 55
    .line 56
    invoke-static {v2}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LZ9/d;->n:Lcf/b;

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LZ9/d;->o:Lcf/b;

    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LZ9/d;->p:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LZ9/d;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LZ9/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LZ9/d;->q:I

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, LZ9/d;->g:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/d;->j:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, LZ9/d;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v4, p0, LZ9/d;->q:I

    .line 11
    .line 12
    iget-object v1, p0, LZ9/d;->g:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, LZ9/d;->e:Lkc/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    cmpg-float v8, v7, v6

    .line 64
    .line 65
    if-gtz v8, :cond_3

    .line 66
    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpg-float v6, v6, v8

    .line 70
    .line 71
    if-gtz v6, :cond_3

    .line 72
    .line 73
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    cmpg-float v6, v7, v5

    .line 76
    .line 77
    if-gtz v6, :cond_3

    .line 78
    .line 79
    cmpg-float v5, v5, v8

    .line 80
    .line 81
    if-gtz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {v1, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/graphics/PointF;

    .line 120
    .line 121
    new-instance v3, Ldc/K1;

    .line 122
    .line 123
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    invoke-direct {v3, v6, v2}, Ldc/K1;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v1, p0, LZ9/d;->b:LW2/a;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    new-instance v2, LC9/N0;

    .line 140
    .line 141
    const/4 v7, 0x4

    .line 142
    move-object v3, p0

    .line 143
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-static {v1, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    const-string v0, "scope"

    .line 155
    .line 156
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v6
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, LZ9/d;->q:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, LZ9/d;->e(Landroid/graphics/PointF;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LZ9/d;->c()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LZ9/d;->h()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, LZ9/d;->q:I

    .line 22
    .line 23
    return-void
.end method

.method public final e(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ9/d;->s:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    cmpg-float v1, v1, v2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, LZ9/d;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LZ9/d;->s:Landroid/graphics/PointF;

    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LZ9/d;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LZ9/d;->n:Lcf/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcf/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, LZ9/d;->q:I

    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LZ9/d;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ9/d;->t:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, LZ9/d;->t:Lgf/z0;

    .line 10
    .line 11
    iget-object v0, p0, LZ9/d;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LZ9/d;->s:Landroid/graphics/PointF;

    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LZ9/d;->o:Lcf/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcf/b;->a()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LZ9/d;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LZ9/d;->b:LW2/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v2, LZ9/c;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v2, p0, v1, v3}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v0, "scope"

    .line 31
    .line 32
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public final k()Lkf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/d;->l:Lkf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, LZ9/d;->q:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, LZ9/d;->e(Landroid/graphics/PointF;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LZ9/d;->m:LZ9/e;

    .line 15
    .line 16
    sget-object v0, LZ9/e;->b:LZ9/e;

    .line 17
    .line 18
    if-ne p1, v0, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, LZ9/d;->t:Lgf/z0;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, LZ9/d;->b:LW2/a;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v1, LZ9/c;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v0, v2}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {p1, v0, v0, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, LZ9/d;->t:Lgf/z0;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p1, "scope"

    .line 44
    .line 45
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()Lkf/X;
    .locals 1

    .line 1
    iget-object v0, p0, LZ9/d;->h:Lkf/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ9/d;->m:LZ9/e;

    .line 2
    .line 3
    sget-object v1, LZ9/e;->a:LZ9/e;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LZ9/d;->e:Lkc/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LZ9/d;->b:LW2/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v2, LZ9/c;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p0, v1, v3}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string v0, "scope"

    .line 23
    .line 24
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-boolean v0, p0, LZ9/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LZ9/d;->g:Lkf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const-string v3, "scope"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v5, p0, LZ9/d;->e:Lkc/f;

    .line 27
    .line 28
    invoke-virtual {v5}, Lkc/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-object v5, p0, LZ9/d;->d:Lkf/I;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 39
    .line 40
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, LZ9/d;->b:LW2/a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, LZ9/c;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v1, p0, v4, v3}, LZ9/c;-><init>(LZ9/d;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, v4, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v4

    .line 70
    :cond_2
    const-string v0, "floatingBallAllowed"

    .line 71
    .line 72
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_3
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, LZ9/d;->e:Lkc/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v0, LQc/h;

    .line 87
    .line 88
    const/16 v5, 0x13

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v0, v5, v6}, LQc/h;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, LQc/m;->b()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, LZ9/d;->m:LZ9/e;

    .line 98
    .line 99
    sget-object v5, LZ9/e;->b:LZ9/e;

    .line 100
    .line 101
    if-ne v0, v5, :cond_5

    .line 102
    .line 103
    const-string v0, "\u6279\u6ce8\uff1a\u5b9e\u65f6\u7ed8\u5236\uff08\u589e\u91cf\u4e0b\u53d1\uff09"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string v0, "\u6279\u6ce8\uff1a\u5ef6\u8fdf\u7ed8\u5236\uff08\u6574\u7b14\u4e0b\u53d1\uff09"

    .line 107
    .line 108
    :goto_0
    invoke-static {v0}, Lm5/b;->U(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-virtual {p0}, LZ9/d;->a()V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v0, p0, LZ9/d;->o:Lcf/b;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v5, Lcf/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v5, p0, LZ9/d;->b:LW2/a;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    new-instance v3, LY9/n;

    .line 131
    .line 132
    invoke-direct {v3, p0, v1, v0, v4}, LY9/n;-><init>(LZ9/d;ZILEe/e;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v4, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4
.end method

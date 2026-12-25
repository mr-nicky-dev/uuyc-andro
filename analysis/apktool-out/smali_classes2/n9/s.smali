.class public final Ln9/s;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lkf/Z;

.field public final f:Lkf/I;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9/s;->d:Lh9/H;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ln9/s;->e:Lkf/Z;

    .line 13
    .line 14
    new-instance v0, Lkf/I;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln9/s;->f:Lkf/I;

    .line 20
    .line 21
    new-instance v1, Ln9/t;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x1f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Ln9/t;-><init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ln9/s;->g:Lkf/Z;

    .line 37
    .line 38
    new-instance v0, Lkf/I;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ln9/s;->h:Lkf/I;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ln9/r;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ln9/r;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ln9/r;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, p0, v4, v5}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ln9/r;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v2, p0, v4, v5}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ln9/r;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v2, p0, v4, v5}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ln9/r;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-direct {v1, p0, v4, v2}, Ln9/r;-><init>(Ln9/s;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ln9/s;->r()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln9/s;->s()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lbe/a;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(I)Ln9/o;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln9/s;->g:Lkf/Z;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ln9/t;

    .line 14
    .line 15
    iget-object p1, p1, Ln9/t;->c:Ln9/o;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ln9/t;

    .line 23
    .line 24
    iget-object p1, p1, Ln9/t;->b:Ln9/o;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ln9/t;

    .line 32
    .line 33
    iget-object p1, p1, Ln9/t;->a:Ln9/o;

    .line 34
    .line 35
    return-object p1
.end method

.method public final m(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ln9/s;->l(I)Ln9/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ln9/o;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ll0/w;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ll0/w;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Ln9/s;->t(ILPe/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ln9/s;->d:Lh9/H;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LWa/q;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p1, v3}, LWa/q;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ln9/i;->A(LWa/q;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    new-instance p2, LQc/d;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const-string p1, "\u4e2d\u952e"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "\u53f3\u952e"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p1, "\u5de6\u952e"

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lh9/Y;->A:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, LQc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, LQc/m;->a()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final n(FF)V
    .locals 13

    .line 1
    iget v0, p0, Ln9/s;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Ln9/s;->j:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x18

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, LWd/z;->X(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v1}, LWd/z;->X(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Ln9/s;->g:Lkf/Z;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ln9/t;

    .line 31
    .line 32
    iget-object v3, v3, Ln9/t;->d:Ln9/o;

    .line 33
    .line 34
    iget-object v3, v3, Ln9/o;->a:LTa/i;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ln9/t;

    .line 42
    .line 43
    iget-object v6, v5, Ln9/t;->d:Ln9/o;

    .line 44
    .line 45
    new-instance v7, LTa/i;

    .line 46
    .line 47
    iget v8, v3, LTa/i;->a:F

    .line 48
    .line 49
    add-float/2addr v8, p1

    .line 50
    iget v9, p0, Ln9/s;->i:I

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    sub-float/2addr v9, v0

    .line 54
    const/4 v10, 0x0

    .line 55
    cmpg-float v11, v9, v10

    .line 56
    .line 57
    if-gez v11, :cond_2

    .line 58
    .line 59
    move v9, v10

    .line 60
    :cond_2
    invoke-static {v8, v10, v9}, Lw7/c;->m(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget v9, v3, LTa/i;->b:F

    .line 65
    .line 66
    add-float/2addr v9, p2

    .line 67
    iget v11, p0, Ln9/s;->j:I

    .line 68
    .line 69
    int-to-float v11, v11

    .line 70
    sub-float/2addr v11, v1

    .line 71
    cmpg-float v12, v11, v10

    .line 72
    .line 73
    if-gez v12, :cond_3

    .line 74
    .line 75
    move v11, v10

    .line 76
    :cond_3
    invoke-static {v9, v10, v11}, Lw7/c;->m(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {v7, v8, v9}, LTa/i;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x2

    .line 85
    invoke-static {v6, v7, v8, v9}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0x17

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v11}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v4, v5}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Ln9/s;->g:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ln9/t;

    .line 8
    .line 9
    iget-object v1, v1, Ln9/t;->d:Ln9/o;

    .line 10
    .line 11
    iget-boolean v1, v1, Ln9/o;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ln9/t;

    .line 22
    .line 23
    iget-object v3, v2, Ln9/t;->d:Ln9/o;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v3, v6, v4, v5}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x7

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v0, LQc/d;

    .line 48
    .line 49
    const-string v1, "\u6eda\u8f6e"

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LQc/m;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln9/s;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr p1, v1

    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    const v2, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, v2

    .line 18
    const/high16 v2, 0x42480000    # 50.0f

    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr p1, v2

    .line 24
    add-float/2addr p1, v1

    .line 25
    invoke-static {p1}, LSe/b;->r(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v1, LWa/u;

    .line 30
    .line 31
    neg-int p1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2, p1}, LWa/u;-><init>(II)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, LWa/u;->Companion:LWa/t;

    .line 42
    .line 43
    invoke-virtual {v3}, LWa/t;->serializer()Lyf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lyf/b;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-class v1, LWa/u;

    .line 56
    .line 57
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, ""

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :cond_0
    const-string v4, "JsonIO"

    .line 71
    .line 72
    invoke-static {v4, v1, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lca/c;->a:LAe/q;

    .line 76
    .line 77
    move-object p1, v3

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-virtual {v0, p1, v2}, Lh9/Y;->O(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v0, p0, Ln9/s;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh9/Y;->x()Lkf/X;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lh9/Y;->q1:Lkf/I;

    .line 28
    .line 29
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 30
    .line 31
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lh9/Y;->P:Lkf/I;

    .line 48
    .line 49
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 50
    .line 51
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lh9/A;->c:Lh9/A;

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lh9/Y;->R:Lkf/I;

    .line 64
    .line 65
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 66
    .line 67
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Ln9/i;->D:Lkf/I;

    .line 84
    .line 85
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 86
    .line 87
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lh9/Y;->N:Lkf/I;

    .line 104
    .line 105
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 106
    .line 107
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lh9/b;->d:Lh9/b;

    .line 112
    .line 113
    if-eq v1, v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    sget-object v2, Lkc/a;->H:Lkc/a;

    .line 126
    .line 127
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x1

    .line 132
    if-ne v1, v2, :cond_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 v2, 0x0

    .line 136
    :goto_0
    iget-object v1, p0, Ln9/s;->e:Lkf/Z;

    .line 137
    .line 138
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ne v3, v2, :cond_1

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lh9/Y;->x()Lkf/X;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lh9/Y;->P:Lkf/I;

    .line 173
    .line 174
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 175
    .line 176
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v6, v6, Lh9/Y;->q1:Lkf/I;

    .line 185
    .line 186
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 187
    .line 188
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object v7, v7, Lh9/Y;->R:Lkf/I;

    .line 197
    .line 198
    iget-object v7, v7, Lkf/I;->a:Lkf/X;

    .line 199
    .line 200
    invoke-interface {v7}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v8, v8, Lh9/Y;->N:Lkf/I;

    .line 209
    .line 210
    iget-object v8, v8, Lkf/I;->a:Lkf/X;

    .line 211
    .line 212
    invoke-interface {v8}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v9, v9, Ln9/i;->D:Lkf/I;

    .line 221
    .line 222
    iget-object v9, v9, Lkf/I;->a:Lkf/X;

    .line 223
    .line 224
    invoke-interface {v9}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v10, 0x0

    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    sget-object v11, Lkc/a;->H:Lkc/a;

    .line 240
    .line 241
    invoke-static {v0, v11}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move-object v0, v10

    .line 251
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v12, "visible "

    .line 254
    .line 255
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v3, " -> "

    .line 262
    .line 263
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v3, ", available="

    .line 270
    .line 271
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v3, " mouseMode="

    .line 278
    .line 279
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v3, " show="

    .line 286
    .line 287
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v3, " viewOnly="

    .line 294
    .line 295
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, " controlMode="

    .line 302
    .line 303
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v3, " secure="

    .line 310
    .line 311
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, " mouseCursor="

    .line 318
    .line 319
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v3, "message"

    .line 330
    .line 331
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v5, "["

    .line 339
    .line 340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, "][PointerMousePresenter]"

    .line 347
    .line 348
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v10, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    if-nez v2, :cond_3

    .line 369
    .line 370
    invoke-virtual {p0}, Ln9/s;->s()V

    .line 371
    .line 372
    .line 373
    :cond_3
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, v2}, Ln9/s;->l(I)Ln9/o;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-boolean v4, v4, Ln9/o;->b:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    new-instance v4, Ll0/w;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ll0/w;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v4}, Ln9/s;->t(ILPe/d;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Ln9/s;->d:Lh9/H;

    .line 66
    .line 67
    invoke-virtual {v4}, Lh9/H;->p()Ln9/i;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, LWa/q;

    .line 72
    .line 73
    invoke-direct {v5, v2, v3}, LWa/q;-><init>(IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ln9/i;->A(LWa/q;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v1, p0, Ln9/s;->g:Lkf/Z;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Ln9/t;

    .line 88
    .line 89
    iget-object v5, v4, Ln9/t;->d:Ln9/o;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v5, v6, v3, v0}, Ln9/o;->a(Ln9/o;LTa/i;ZI)Ln9/o;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x7

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v4 .. v10}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1, v2, v4}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    return-void
.end method

.method public final t(ILPe/d;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Ln9/s;->g:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ln9/t;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Ln9/t;->c:Ln9/o;

    .line 17
    .line 18
    invoke-interface {p2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v5, v3

    .line 23
    check-cast v5, Ln9/o;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1b

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, v2, Ln9/t;->b:Ln9/o;

    .line 37
    .line 38
    invoke-interface {p2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Ln9/o;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x1d

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v2 .. v8}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, v2, Ln9/t;->a:Ln9/o;

    .line 57
    .line 58
    invoke-interface {p2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ln9/o;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x1e

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Ln9/t;->a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-virtual {v0, v1, v2}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-void
.end method

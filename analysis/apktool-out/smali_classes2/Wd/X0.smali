.class public abstract LWd/X0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LWc/d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/S0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LWd/X0;->a:LF0/S0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LN1/f;LN0/e;LF0/q;II)V
    .locals 9

    .line 1
    const v0, 0xdda7d2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, p4, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v0, p3, 0x36

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v2

    .line 28
    :goto_1
    and-int/lit16 v2, v0, 0x93

    .line 29
    .line 30
    const/16 v3, 0x92

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_2
    and-int/2addr v0, v4

    .line 39
    invoke-virtual {p2, v0, v2}, LF0/q;->P(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_3
    new-instance v0, LWd/W0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LWd/W0;-><init>(LN1/f;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, LWd/X0;->a:LF0/S0;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, LWd/E0;

    .line 60
    .line 61
    invoke-direct {v1, p1}, LWd/E0;-><init>(LN0/e;)V

    .line 62
    .line 63
    .line 64
    const v2, -0x24bb6e15

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0x38

    .line 72
    .line 73
    invoke-static {v0, v1, p2, v2}, LF0/b;->a(LF0/n0;LPe/f;LF0/q;I)V

    .line 74
    .line 75
    .line 76
    :goto_3
    move-object v8, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    new-instance v3, LDc/b;

    .line 89
    .line 90
    const/4 v6, 0x5

    .line 91
    move-object v7, p1

    .line 92
    move v4, p3

    .line 93
    move v5, p4

    .line 94
    invoke-direct/range {v3 .. v8}, LDc/b;-><init>(IIILAe/e;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, LF0/p0;->d:LPe/f;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final b(LF0/q;)LWd/A;
    .locals 6

    .line 1
    const v0, -0x8dbe56a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LF0/q;->Y(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LN1/c;

    .line 14
    .line 15
    sget-object v1, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Li0/a0;->b:Li0/a;

    .line 22
    .line 23
    new-instance v2, LWd/A;

    .line 24
    .line 25
    sget-object v3, LN1/m;->a:LN1/m;

    .line 26
    .line 27
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v3, v3, Ln2/b;->a:I

    .line 32
    .line 33
    invoke-interface {v0, v3}, LN1/c;->V(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v4, v4, Ln2/b;->b:I

    .line 42
    .line 43
    invoke-interface {v0, v4}, LN1/c;->V(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v5, v5, Ln2/b;->c:I

    .line 52
    .line 53
    invoke-interface {v0, v5}, LN1/c;->V(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Ln2/b;->d:I

    .line 62
    .line 63
    invoke-interface {v0, v1}, LN1/c;->V(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {v2, v3, v4, v5, v0}, LWd/A;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, LF0/q;->p(Z)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public static final c(LF0/q;)F
    .locals 2

    .line 1
    const v0, -0x442f6e65

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LF0/q;->Y(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LN1/c;

    .line 14
    .line 15
    sget-object v1, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Li0/a0;->c:Li0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Ln2/b;->d:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, LN1/c;->V(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1}, LF0/q;->p(Z)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public static final d(LF0/q;)F
    .locals 3

    .line 1
    sget-object v0, LWd/X0;->a:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LWd/W0;

    .line 8
    .line 9
    iget-object v0, v0, LWd/W0;->a:LN1/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, -0x1f22258e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LF0/q;->Y(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LN1/c;

    .line 27
    .line 28
    sget-object v2, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Li0/a0;->e:Li0/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Li0/a;->e()Ln2/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Ln2/b;->d:I

    .line 41
    .line 42
    invoke-interface {v0, v2}, LN1/c;->V(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v1}, LF0/q;->p(Z)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    const v2, 0x17c5165a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, LF0/q;->Y(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, LF0/q;->p(Z)V

    .line 57
    .line 58
    .line 59
    iget p0, v0, LN1/f;->a:F

    .line 60
    .line 61
    return p0
.end method

.method public static final e(LF0/q;LS0/p;)LS0/p;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LWd/X0;->d(LF0/q;)F

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final f(LF0/q;)F
    .locals 3

    .line 1
    sget-object v0, LWd/X0;->a:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LWd/W0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x65596726

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, LF0/q;->Y(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LN1/c;

    .line 25
    .line 26
    sget-object v1, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Li0/a0;->f:Li0/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Li0/a;->e()Ln2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Ln2/b;->b:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, LN1/c;->V(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Li0/a0;->b:Li0/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Li0/a;->e()Ln2/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v2, v2, Ln2/b;->b:I

    .line 55
    .line 56
    invoke-interface {v0, v2}, LN1/c;->V(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v1}, LF0/q;->p(Z)V

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public static final g(LF0/q;LS0/p;)LS0/p;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LWd/X0;->f(LF0/q;)F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

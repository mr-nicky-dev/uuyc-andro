.class public final Lq1/X;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lq1/H;

.field public final b:LU3/m;

.field public c:Z

.field public d:Z

.field public final e:LU3/l;

.field public final f:LH0/e;

.field public final g:J

.field public final h:LH0/e;

.field public i:LN1/a;


# direct methods
.method public constructor <init>(Lq1/H;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/X;->a:Lq1/H;

    .line 5
    .line 6
    new-instance p1, LU3/m;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p1, v0}, LU3/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq1/X;->b:LU3/m;

    .line 14
    .line 15
    new-instance p1, LU3/l;

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-direct {p1, v0}, LU3/l;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq1/X;->e:LU3/l;

    .line 23
    .line 24
    new-instance p1, LH0/e;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v1, v0, [Lq1/H;

    .line 29
    .line 30
    invoke-direct {p1, v1}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lq1/X;->f:LH0/e;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lq1/X;->g:J

    .line 38
    .line 39
    new-instance p1, LH0/e;

    .line 40
    .line 41
    new-array v0, v0, [Lq1/W;

    .line 42
    .line 43
    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lq1/X;->h:LH0/e;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Lq1/H;LN1/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/H;->g:Lq1/H;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq1/H;->Z(LN1/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0}, Lq1/H;->a0(Lq1/H;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v2, v0, Lq1/H;->g:Lq1/H;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lq1/H;->C()Lq1/F;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lq1/F;->a:Lq1/F;

    .line 40
    .line 41
    if-ne v2, v4, :cond_3

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 44
    .line 45
    .line 46
    return p1

    .line 47
    :cond_3
    invoke-virtual {p0}, Lq1/H;->C()Lq1/F;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v2, Lq1/F;->b:Lq1/F;

    .line 52
    .line 53
    if-ne p0, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lq1/H;->q0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return p1
.end method

.method public static c(Lq1/H;LN1/a;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1/H;->l0(LN1/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lq1/H;->m0(Lq1/H;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lq1/H;->B()Lq1/F;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lq1/F;->a:Lq1/F;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lq1/H;->B()Lq1/F;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lq1/F;->b:Lq1/F;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lq1/H;->s0(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
.end method

.method public static h(Lq1/H;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq1/H;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lq1/H;->C()Lq1/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lq1/H;->t()Lq1/L;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lq1/L;->q:Lq1/V;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lq1/V;->s:Lq1/I;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lq1/I;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static i(Lq1/H;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq1/H;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lq1/H;->B()Lq1/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq1/F;->c:Lq1/F;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lq1/H;->t()Lq1/L;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 20
    .line 21
    iget-object v0, v0, Lq1/Z;->y:Lq1/I;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq1/I;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lq1/H;->v()Lq1/D;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    sget-object v1, Lq1/D;->a:Lq1/D;

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lq1/H;->F()Lq1/H;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Lq1/H;->W()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lq1/X;->e:LU3/l;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v1, LU3/l;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LH0/e;

    .line 9
    .line 10
    iget-object v2, p0, Lq1/X;->a:Lq1/H;

    .line 11
    .line 12
    iget v3, v2, Lq1/H;->N:I

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LH0/e;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, v2, Lq1/H;->M:Z

    .line 23
    .line 24
    :cond_0
    iget-object p1, v1, LU3/l;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, LH0/e;

    .line 27
    .line 28
    iget v2, p1, LH0/e;->c:I

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    sget-object v3, Lq1/k0;->b:Lq1/k0;

    .line 33
    .line 34
    iget-object v4, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v3, v5, v2}, LBe/k;->t0([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 38
    .line 39
    .line 40
    iget v2, p1, LH0/e;->c:I

    .line 41
    .line 42
    iget-object v3, v1, LU3/l;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Lq1/H;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    array-length v4, v3

    .line 49
    if-ge v4, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-array v3, v3, [Lq1/H;

    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    iput-object v4, v1, LU3/l;->b:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_0
    if-ge v5, v2, :cond_3

    .line 63
    .line 64
    iget-object v6, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v6, v6, v5

    .line 67
    .line 68
    aput-object v6, v3, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, LH0/e;->h()V

    .line 74
    .line 75
    .line 76
    sub-int/2addr v2, v0

    .line 77
    :goto_1
    const/4 p1, -0x1

    .line 78
    if-ge p1, v2, :cond_5

    .line 79
    .line 80
    aget-object p1, v3, v2

    .line 81
    .line 82
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p1, Lq1/H;->M:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, LU3/l;->j(Lq1/H;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    aput-object v4, v3, v2

    .line 93
    .line 94
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iput-object v3, v1, LU3/l;->b:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/X;->h:LH0/e;

    .line 2
    .line 3
    iget v1, v0, LH0/e;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, Lq1/W;

    .line 15
    .line 16
    iget-object v5, v4, Lq1/W;->a:Lq1/H;

    .line 17
    .line 18
    iget-boolean v6, v4, Lq1/W;->c:Z

    .line 19
    .line 20
    iget-object v7, v4, Lq1/W;->a:Lq1/H;

    .line 21
    .line 22
    invoke-virtual {v5}, Lq1/H;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v4, Lq1/W;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v7, v6, v5}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v7, v6, v5}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, LH0/e;->h()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lq1/H;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lq1/H;->L()LH0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, LH0/e;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lq1/H;

    .line 15
    .line 16
    invoke-virtual {v2}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lq1/H;->O:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lq1/X;->b:LU3/m;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, LU3/m;->f(Lq1/H;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lq1/H;->b0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lq1/X;->e(Lq1/H;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final f(Lq1/H;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/X;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lq1/H;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lq1/H;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lq1/X;->g(Lq1/H;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lq1/H;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lq1/H;->L()LH0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, LH0/e;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    check-cast v4, Lq1/H;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lq1/H;->B()Lq1/F;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Lq1/F;->a:Lq1/F;

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lq1/H;->t()Lq1/L;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Lq1/L;->p:Lq1/Z;

    .line 33
    .line 34
    iget-object v6, v6, Lq1/Z;->y:Lq1/I;

    .line 35
    .line 36
    invoke-virtual {v6}, Lq1/I;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-eqz p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v4}, Lq1/H;->C()Lq1/F;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lq1/F;->a:Lq1/F;

    .line 50
    .line 51
    if-eq v6, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lq1/H;->t()Lq1/L;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v6, v6, Lq1/L;->q:Lq1/V;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    iget-object v6, v6, Lq1/V;->s:Lq1/I;

    .line 62
    .line 63
    if-eqz v6, :cond_7

    .line 64
    .line 65
    invoke-virtual {v6}, Lq1/I;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v6, v5, :cond_7

    .line 70
    .line 71
    :cond_1
    :goto_1
    invoke-static {v4}, Lq1/f;->q(Lq1/H;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4}, Lq1/H;->x()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    iget-object v6, p0, Lq1/X;->b:LU3/m;

    .line 86
    .line 87
    invoke-virtual {v6, v4}, LU3/m;->f(Lq1/H;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v4, v5, v2}, Lq1/X;->m(Lq1/H;ZZ)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p0, v4, v5}, Lq1/X;->f(Lq1/H;Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Lq1/H;->x()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v4}, Lq1/H;->A()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v4, p2, v2}, Lq1/X;->m(Lq1/H;ZZ)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Lq1/H;->x()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {v4}, Lq1/H;->A()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_4
    if-nez v5, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v4, p2}, Lq1/X;->g(Lq1/H;Z)V

    .line 130
    .line 131
    .line 132
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    if-eqz p2, :cond_9

    .line 136
    .line 137
    invoke-virtual {p1}, Lq1/H;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p1}, Lq1/H;->A()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_5
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2, v2}, Lq1/X;->m(Lq1/H;ZZ)Z

    .line 149
    .line 150
    .line 151
    :cond_a
    return-void
.end method

.method public final j(Lr1/q;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lq1/X;->b:LU3/m;

    .line 4
    .line 5
    iget-object v2, v1, Lq1/X;->a:Lq1/H;

    .line 6
    .line 7
    invoke-virtual {v2}, Lq1/H;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Ln1/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Lq1/H;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Ln1/a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lq1/X;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Ln1/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lq1/X;->i:LN1/a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    iput-boolean v5, v1, Lq1/X;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lq1/X;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, LU3/m;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, LU3/m;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lbg/i;

    .line 55
    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, LU3/m;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lbg/i;

    .line 62
    .line 63
    iget-object v8, v0, LU3/m;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lbg/i;

    .line 66
    .line 67
    iget-object v9, v6, Lbg/i;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lq1/v0;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Lbg/i;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lq1/v0;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lq1/H;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lbg/i;->y(Lq1/H;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lq1/H;->g:Lq1/H;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Lbg/i;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lq1/v0;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Lbg/i;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lq1/v0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lq1/H;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lbg/i;->y(Lq1/H;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lq1/H;->g:Lq1/H;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Lbg/i;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lq1/v0;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_a

    .line 143
    .line 144
    iget-object v8, v7, Lbg/i;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lq1/v0;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lq1/H;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lbg/i;->y(Lq1/H;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    invoke-virtual {v1, v7, v8, v9}, Lq1/X;->m(Lq1/H;ZZ)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v9, :cond_9

    .line 165
    .line 166
    invoke-virtual {v7}, Lq1/H;->w()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    sget-object v9, Lq1/u;->b:Lq1/u;

    .line 173
    .line 174
    invoke-virtual {v0, v7, v9}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {v7}, Lq1/H;->u()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    sget-object v9, Lq1/u;->d:Lq1/u;

    .line 184
    .line 185
    invoke-virtual {v0, v7, v9}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    if-ne v7, v2, :cond_3

    .line 189
    .line 190
    if-eqz v8, :cond_3

    .line 191
    .line 192
    move v3, v5

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lr1/q;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    move v3, v4

    .line 202
    :cond_c
    :goto_4
    iput-boolean v4, v1, Lq1/X;->c:Z

    .line 203
    .line 204
    iput-boolean v4, v1, Lq1/X;->d:Z

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    iput-boolean v4, v1, Lq1/X;->c:Z

    .line 210
    .line 211
    iput-boolean v4, v1, Lq1/X;->d:Z

    .line 212
    .line 213
    throw v0

    .line 214
    :cond_d
    move v3, v4

    .line 215
    :goto_6
    iget-object v0, v1, Lq1/X;->f:LH0/e;

    .line 216
    .line 217
    iget-object v2, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 218
    .line 219
    iget v6, v0, LH0/e;->c:I

    .line 220
    .line 221
    move v7, v4

    .line 222
    :goto_7
    if-ge v7, v6, :cond_19

    .line 223
    .line 224
    aget-object v8, v2, v7

    .line 225
    .line 226
    check-cast v8, Lq1/H;

    .line 227
    .line 228
    iget-object v8, v8, Lq1/H;->E:Lia/f;

    .line 229
    .line 230
    iget-object v9, v8, Lia/f;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Lq1/t;

    .line 233
    .line 234
    const/16 v10, 0x80

    .line 235
    .line 236
    invoke-static {v10}, Lq1/f0;->g(I)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_e

    .line 241
    .line 242
    iget-object v12, v9, Lq1/t;->P:Lq1/w0;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    iget-object v12, v9, Lq1/t;->P:Lq1/w0;

    .line 246
    .line 247
    iget-object v12, v12, LS0/o;->e:LS0/o;

    .line 248
    .line 249
    if-nez v12, :cond_f

    .line 250
    .line 251
    goto/16 :goto_f

    .line 252
    .line 253
    :cond_f
    :goto_8
    sget-object v13, Lq1/e0;->K:LZ0/J;

    .line 254
    .line 255
    invoke-virtual {v9, v11}, Lq1/e0;->b1(Z)LS0/o;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_9
    if-eqz v9, :cond_18

    .line 260
    .line 261
    iget v11, v9, LS0/o;->d:I

    .line 262
    .line 263
    and-int/2addr v11, v10

    .line 264
    if-eqz v11, :cond_18

    .line 265
    .line 266
    iget v11, v9, LS0/o;->c:I

    .line 267
    .line 268
    and-int/2addr v11, v10

    .line 269
    if-eqz v11, :cond_17

    .line 270
    .line 271
    move-object v13, v9

    .line 272
    const/4 v14, 0x0

    .line 273
    :goto_a
    if-eqz v13, :cond_17

    .line 274
    .line 275
    instance-of v15, v13, Lq1/w;

    .line 276
    .line 277
    if-eqz v15, :cond_10

    .line 278
    .line 279
    check-cast v13, Lq1/w;

    .line 280
    .line 281
    iget-object v15, v8, Lia/f;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v15, Lq1/t;

    .line 284
    .line 285
    invoke-interface {v13, v15}, Lq1/w;->n(Lo1/y;)V

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_10
    iget v15, v13, LS0/o;->c:I

    .line 290
    .line 291
    and-int/2addr v15, v10

    .line 292
    if-eqz v15, :cond_16

    .line 293
    .line 294
    instance-of v15, v13, Lq1/m;

    .line 295
    .line 296
    if-eqz v15, :cond_16

    .line 297
    .line 298
    move-object v15, v13

    .line 299
    check-cast v15, Lq1/m;

    .line 300
    .line 301
    iget-object v15, v15, Lq1/m;->p:LS0/o;

    .line 302
    .line 303
    :goto_b
    if-eqz v15, :cond_15

    .line 304
    .line 305
    iget v11, v15, LS0/o;->c:I

    .line 306
    .line 307
    and-int/2addr v11, v10

    .line 308
    if-eqz v11, :cond_14

    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    if-ne v4, v5, :cond_11

    .line 313
    .line 314
    move-object v13, v15

    .line 315
    goto :goto_c

    .line 316
    :cond_11
    if-nez v14, :cond_12

    .line 317
    .line 318
    new-instance v14, LH0/e;

    .line 319
    .line 320
    const/16 v11, 0x10

    .line 321
    .line 322
    new-array v11, v11, [LS0/o;

    .line 323
    .line 324
    invoke-direct {v14, v11}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    if-eqz v13, :cond_13

    .line 328
    .line 329
    invoke-virtual {v14, v13}, LH0/e;->b(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    :cond_13
    invoke-virtual {v14, v15}, LH0/e;->b(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_14
    :goto_c
    iget-object v15, v15, LS0/o;->f:LS0/o;

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_15
    if-ne v4, v5, :cond_16

    .line 340
    .line 341
    :goto_d
    const/4 v4, 0x0

    .line 342
    goto :goto_a

    .line 343
    :cond_16
    :goto_e
    invoke-static {v14}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    goto :goto_d

    .line 348
    :cond_17
    if-eq v9, v12, :cond_18

    .line 349
    .line 350
    iget-object v9, v9, LS0/o;->f:LS0/o;

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_18
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_19
    invoke-virtual {v0}, LH0/e;->h()V

    .line 360
    .line 361
    .line 362
    return v3
.end method

.method public final k(Lq1/H;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lq1/H;->O:Z

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v1, Lq1/X;->a:Lq1/H;

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    const-string v5, "measureAndLayout called on root"

    .line 21
    .line 22
    invoke-static {v5}, Ln1/a;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v4}, Lq1/H;->V()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    const-string v5, "performMeasureAndLayout called with unattached root"

    .line 32
    .line 33
    invoke-static {v5}, Ln1/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v4}, Lq1/H;->W()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 43
    .line 44
    invoke-static {v4}, Ln1/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean v4, v1, Lq1/X;->c:Z

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 52
    .line 53
    invoke-static {v4}, Ln1/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v4, v1, Lq1/X;->i:LN1/a;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    iput-boolean v5, v1, Lq1/X;->c:Z

    .line 63
    .line 64
    iput-boolean v6, v1, Lq1/X;->d:Z

    .line 65
    .line 66
    :try_start_0
    iget-object v4, v1, Lq1/X;->b:LU3/m;

    .line 67
    .line 68
    iget-object v7, v4, LU3/m;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lbg/i;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lbg/i;->y(Lq1/H;)Z

    .line 73
    .line 74
    .line 75
    iget-object v7, v4, LU3/m;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lbg/i;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lbg/i;->y(Lq1/H;)Z

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, LU3/m;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lbg/i;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lbg/i;->y(Lq1/H;)Z

    .line 87
    .line 88
    .line 89
    new-instance v4, LN1/a;

    .line 90
    .line 91
    invoke-direct {v4, v2, v3}, LN1/a;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4}, Lq1/X;->b(Lq1/H;LN1/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lq1/H;->w()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lq1/H;->b0()V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lq1/X;->e(Lq1/H;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, LN1/a;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3}, LN1/a;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4}, Lq1/X;->c(Lq1/H;LN1/a;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lq1/H;->u()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lq1/H;->W()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Lq1/H;->p0()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lq1/X;->e:LU3/l;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v3, v0, Lq1/H;->N:I

    .line 156
    .line 157
    if-lez v3, :cond_7

    .line 158
    .line 159
    iget-object v2, v2, LU3/l;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, LH0/e;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v5, v0, Lq1/H;->M:Z

    .line 167
    .line 168
    :cond_7
    invoke-virtual {v1}, Lq1/X;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    iput-boolean v6, v1, Lq1/X;->c:Z

    .line 172
    .line 173
    iput-boolean v6, v1, Lq1/X;->d:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    iput-boolean v6, v1, Lq1/X;->c:Z

    .line 179
    .line 180
    iput-boolean v6, v1, Lq1/X;->d:Z

    .line 181
    .line 182
    throw v0

    .line 183
    :cond_8
    :goto_2
    iget-object v0, v1, Lq1/X;->f:LH0/e;

    .line 184
    .line 185
    iget-object v2, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 186
    .line 187
    iget v3, v0, LH0/e;->c:I

    .line 188
    .line 189
    move v4, v6

    .line 190
    :goto_3
    if-ge v4, v3, :cond_14

    .line 191
    .line 192
    aget-object v7, v2, v4

    .line 193
    .line 194
    check-cast v7, Lq1/H;

    .line 195
    .line 196
    iget-object v7, v7, Lq1/H;->E:Lia/f;

    .line 197
    .line 198
    iget-object v8, v7, Lia/f;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v8, Lq1/t;

    .line 201
    .line 202
    const/16 v9, 0x80

    .line 203
    .line 204
    invoke-static {v9}, Lq1/f0;->g(I)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    iget-object v11, v8, Lq1/t;->P:Lq1/w0;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    iget-object v11, v8, Lq1/t;->P:Lq1/w0;

    .line 214
    .line 215
    iget-object v11, v11, LS0/o;->e:LS0/o;

    .line 216
    .line 217
    if-nez v11, :cond_a

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_a
    :goto_4
    sget-object v12, Lq1/e0;->K:LZ0/J;

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Lq1/e0;->b1(Z)LS0/o;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    :goto_5
    if-eqz v8, :cond_13

    .line 228
    .line 229
    iget v10, v8, LS0/o;->d:I

    .line 230
    .line 231
    and-int/2addr v10, v9

    .line 232
    if-eqz v10, :cond_13

    .line 233
    .line 234
    iget v10, v8, LS0/o;->c:I

    .line 235
    .line 236
    and-int/2addr v10, v9

    .line 237
    if-eqz v10, :cond_12

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v12, v8

    .line 241
    move-object v13, v10

    .line 242
    :goto_6
    if-eqz v12, :cond_12

    .line 243
    .line 244
    instance-of v14, v12, Lq1/w;

    .line 245
    .line 246
    if-eqz v14, :cond_b

    .line 247
    .line 248
    check-cast v12, Lq1/w;

    .line 249
    .line 250
    iget-object v14, v7, Lia/f;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, Lq1/t;

    .line 253
    .line 254
    invoke-interface {v12, v14}, Lq1/w;->n(Lo1/y;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    iget v14, v12, LS0/o;->c:I

    .line 259
    .line 260
    and-int/2addr v14, v9

    .line 261
    if-eqz v14, :cond_11

    .line 262
    .line 263
    instance-of v14, v12, Lq1/m;

    .line 264
    .line 265
    if-eqz v14, :cond_11

    .line 266
    .line 267
    move-object v14, v12

    .line 268
    check-cast v14, Lq1/m;

    .line 269
    .line 270
    iget-object v14, v14, Lq1/m;->p:LS0/o;

    .line 271
    .line 272
    move v15, v6

    .line 273
    :goto_7
    if-eqz v14, :cond_10

    .line 274
    .line 275
    iget v6, v14, LS0/o;->c:I

    .line 276
    .line 277
    and-int/2addr v6, v9

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    if-ne v15, v5, :cond_c

    .line 283
    .line 284
    move-object v12, v14

    .line 285
    goto :goto_8

    .line 286
    :cond_c
    if-nez v13, :cond_d

    .line 287
    .line 288
    new-instance v13, LH0/e;

    .line 289
    .line 290
    const/16 v6, 0x10

    .line 291
    .line 292
    new-array v6, v6, [LS0/o;

    .line 293
    .line 294
    invoke-direct {v13, v6}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    if-eqz v12, :cond_e

    .line 298
    .line 299
    invoke-virtual {v13, v12}, LH0/e;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v12, v10

    .line 303
    :cond_e
    invoke-virtual {v13, v14}, LH0/e;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_8
    iget-object v14, v14, LS0/o;->f:LS0/o;

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    if-ne v15, v5, :cond_11

    .line 311
    .line 312
    :goto_9
    const/4 v6, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_11
    :goto_a
    invoke-static {v13}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    goto :goto_9

    .line 319
    :cond_12
    if-eq v8, v11, :cond_13

    .line 320
    .line 321
    iget-object v8, v8, LS0/o;->f:LS0/o;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    goto :goto_5

    .line 325
    :cond_13
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_14
    invoke-virtual {v0}, LH0/e;->h()V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/X;->b:LU3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LU3/m;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lq1/X;->a:Lq1/H;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq1/H;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lq1/H;->W()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lq1/X;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lq1/X;->i:LN1/a;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lq1/X;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lq1/X;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, LU3/m;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lbg/i;

    .line 55
    .line 56
    iget-object v4, v4, Lbg/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lq1/v0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lbg/i;

    .line 69
    .line 70
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lq1/v0;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v1, Lq1/H;->g:Lq1/H;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, Lq1/X;->o(Lq1/H;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0, v1}, Lq1/X;->n(Lq1/H;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lq1/X;->o(Lq1/H;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    iput-boolean v3, p0, Lq1/X;->c:Z

    .line 97
    .line 98
    iput-boolean v3, p0, Lq1/X;->d:Z

    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iput-boolean v3, p0, Lq1/X;->c:Z

    .line 104
    .line 105
    iput-boolean v3, p0, Lq1/X;->d:Z

    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    return-void
.end method

.method public final m(Lq1/H;ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lq1/H;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lq1/H;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lq1/X;->i(Lq1/H;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lq1/X;->h(Lq1/H;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lq1/H;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    return v1

    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lq1/X;->a:Lq1/H;

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lq1/X;->i:LN1/a;

    .line 56
    .line 57
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_2
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Lq1/H;->x()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-static {p1, v2}, Lq1/X;->b(Lq1/H;LN1/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_4
    if-eqz p3, :cond_b

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lq1/H;->w()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_b

    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1}, Lq1/H;->Y()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {p2, p3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_b

    .line 95
    .line 96
    invoke-virtual {p1}, Lq1/H;->b0()V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {p1}, Lq1/H;->A()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-static {p1, v2}, Lq1/X;->c(Lq1/H;LN1/a;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_7
    if-eqz p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {p1}, Lq1/H;->u()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_b

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    if-eq p1, v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_b

    .line 126
    .line 127
    invoke-virtual {p3}, Lq1/H;->W()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ne p3, p2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1}, Lq1/H;->X()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_b

    .line 138
    .line 139
    :cond_8
    if-ne p1, v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1}, Lq1/H;->k0()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-virtual {p1}, Lq1/H;->p0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object p3, p0, Lq1/X;->e:LU3/l;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v0, p1, Lq1/H;->N:I

    .line 154
    .line 155
    if-lez v0, :cond_a

    .line 156
    .line 157
    iget-object p3, p3, LU3/l;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, LH0/e;

    .line 160
    .line 161
    invoke-virtual {p3, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-boolean p2, p1, Lq1/H;->M:Z

    .line 165
    .line 166
    :cond_a
    invoke-static {p1}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getRectManager()Lz1/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, p1}, Lz1/a;->e(Lq1/H;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lq1/X;->d()V

    .line 178
    .line 179
    .line 180
    return v1
.end method

.method public final n(Lq1/H;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lq1/H;->L()LH0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, LH0/e;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lq1/H;

    .line 15
    .line 16
    invoke-virtual {v2}, Lq1/H;->B()Lq1/F;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lq1/F;->a:Lq1/F;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lq1/H;->t()Lq1/L;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lq1/L;->p:Lq1/Z;

    .line 29
    .line 30
    iget-object v3, v3, Lq1/Z;->y:Lq1/I;

    .line 31
    .line 32
    invoke-virtual {v3}, Lq1/I;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v2}, Lq1/f;->q(Lq1/H;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p0, v2, v3}, Lq1/X;->o(Lq1/H;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, v2}, Lq1/X;->n(Lq1/H;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final o(Lq1/H;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lq1/H;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq1/X;->a:Lq1/H;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lq1/X;->i:LN1/a;

    .line 11
    .line 12
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, v0}, Lq1/X;->b(Lq1/H;LN1/a;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, v0}, Lq1/X;->c(Lq1/H;LN1/a;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Lq1/H;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lq1/H;->v()Lq1/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lq1/H;->A()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lq1/H;->f0()V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p1, Lq1/H;->O:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lq1/H;->W()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lq1/X;->i(Lq1/H;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lq1/H;->F()Lq1/H;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Lq1/H;->A()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, v2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p2, p0, Lq1/X;->b:LU3/m;

    .line 67
    .line 68
    sget-object v0, Lq1/u;->c:Lq1/u;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-boolean p1, p0, Lq1/X;->d:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    new-instance p1, LAe/g;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    new-instance v0, Lq1/W;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1, p2}, Lq1/W;-><init>(Lq1/H;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lq1/X;->h:LH0/e;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, LH0/e;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/X;->i:LN1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, LN1/a;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, LN1/a;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lq1/X;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, LN1/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, LN1/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lq1/X;->i:LN1/a;

    .line 30
    .line 31
    iget-object p1, p0, Lq1/X;->a:Lq1/H;

    .line 32
    .line 33
    iget-object p2, p1, Lq1/H;->g:Lq1/H;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lq1/H;->e0()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lq1/H;->f0()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lq1/H;->g:Lq1/H;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    sget-object p2, Lq1/u;->a:Lq1/u;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object p2, Lq1/u;->c:Lq1/u;

    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lq1/X;->b:LU3/m;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, LU3/m;->a(Lq1/H;Lq1/u;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

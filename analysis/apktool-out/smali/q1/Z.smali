.class public final Lq1/Z;
.super Lo1/c0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/O;
.implements Lq1/a;
.implements Lq1/b0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lq1/Y;

.field public final E:Lq1/Y;

.field public F:F

.field public G:Z

.field public H:LPe/d;

.field public I:Lc1/b;

.field public J:J

.field public K:F

.field public final L:Lq1/Y;

.field public M:Z

.field public final f:Lq1/L;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lq1/F;

.field public m:Z

.field public n:J

.field public o:LPe/d;

.field public p:Lc1/b;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lq1/I;

.field public final z:LH0/e;


# direct methods
.method public constructor <init>(Lq1/L;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lo1/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/Z;->f:Lq1/L;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lq1/Z;->h:I

    .line 10
    .line 11
    iput p1, p0, Lq1/Z;->i:I

    .line 12
    .line 13
    sget-object p1, Lq1/F;->c:Lq1/F;

    .line 14
    .line 15
    iput-object p1, p0, Lq1/Z;->l:Lq1/F;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lq1/Z;->n:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lq1/Z;->r:Z

    .line 23
    .line 24
    new-instance v2, Lq1/I;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lq1/I;-><init>(Lq1/a;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lq1/Z;->y:Lq1/I;

    .line 31
    .line 32
    new-instance v2, LH0/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Lq1/Z;

    .line 37
    .line 38
    invoke-direct {v2, v3}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lq1/Z;->z:LH0/e;

    .line 42
    .line 43
    iput-boolean p1, p0, Lq1/Z;->A:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-static {p1, p1, v2}, LN1/b;->b(III)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lq1/Z;->C:J

    .line 53
    .line 54
    new-instance p1, Lq1/Y;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, Lq1/Y;-><init>(Lq1/Z;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lq1/Z;->D:Lq1/Y;

    .line 61
    .line 62
    new-instance p1, Lq1/Y;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, Lq1/Y;-><init>(Lq1/Z;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lq1/Z;->E:Lq1/Y;

    .line 69
    .line 70
    iput-wide v0, p0, Lq1/Z;->J:J

    .line 71
    .line 72
    new-instance p1, Lq1/Y;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Lq1/Y;-><init>(Lq1/Z;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lq1/Z;->L:Lq1/Y;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget v1, v0, Lq1/L;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq1/H;->L()LH0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, LH0/e;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lq1/H;

    .line 24
    .line 25
    invoke-virtual {v4}, Lq1/H;->t()Lq1/L;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v6, v5, Lq1/L;->j:Z

    .line 30
    .line 31
    iget-object v7, v5, Lq1/L;->p:Lq1/Z;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-boolean v5, v5, Lq1/L;->k:Z

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-boolean v5, v7, Lq1/Z;->w:Z

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lq1/H;->s0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v7}, Lq1/Z;->A0()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 11
    .line 12
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lq1/H;->B:Lq1/F;

    .line 19
    .line 20
    sget-object v3, Lq1/F;->c:Lq1/F;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lq1/H;->B:Lq1/F;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lq1/F;->b:Lq1/F;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lq1/F;->a:Lq1/F;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lq1/H;->B:Lq1/F;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq1/Z;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lq1/Z;->f:Lq1/L;

    .line 5
    .line 6
    iget-object v2, v1, Lq1/L;->a:Lq1/H;

    .line 7
    .line 8
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lq1/Z;->f()Lq1/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lq1/e0;->A:F

    .line 17
    .line 18
    iget-object v1, v1, Lq1/L;->a:Lq1/H;

    .line 19
    .line 20
    iget-object v4, v1, Lq1/H;->E:Lia/f;

    .line 21
    .line 22
    iget-object v5, v4, Lia/f;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lq1/e0;

    .line 25
    .line 26
    iget-object v4, v4, Lia/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lq1/t;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lq1/z;

    .line 38
    .line 39
    iget v6, v5, Lq1/e0;->A:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, Lq1/e0;->p:Lq1/e0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, p0, Lq1/Z;->F:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v3, p0, Lq1/Z;->F:F

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lq1/H;->j0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lq1/H;->O()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lq1/Z;->t:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lq1/H;->O()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lq1/Z;->v0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lq1/Z;->g:Z

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lq1/H;->s0(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v1, v1, Lq1/H;->E:Lia/f;

    .line 88
    .line 89
    iget-object v1, v1, Lia/f;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lq1/t;

    .line 92
    .line 93
    invoke-virtual {v1}, Lq1/e0;->l1()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-boolean v1, p0, Lq1/Z;->g:Z

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v2}, Lq1/H;->v()Lq1/D;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v3, Lq1/D;->c:Lq1/D;

    .line 107
    .line 108
    if-ne v1, v3, :cond_9

    .line 109
    .line 110
    iget v1, p0, Lq1/Z;->i:I

    .line 111
    .line 112
    const v3, 0x7fffffff

    .line 113
    .line 114
    .line 115
    if-ne v1, v3, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-string v1, "Place was called on a node which was placed already"

    .line 119
    .line 120
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {v2}, Lq1/H;->t()Lq1/L;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v1, v1, Lq1/L;->i:I

    .line 128
    .line 129
    iput v1, p0, Lq1/Z;->i:I

    .line 130
    .line 131
    invoke-virtual {v2}, Lq1/H;->t()Lq1/L;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, v1, Lq1/L;->i:I

    .line 136
    .line 137
    add-int/2addr v2, v0

    .line 138
    iput v2, v1, Lq1/L;->i:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    iput v4, p0, Lq1/Z;->i:I

    .line 142
    .line 143
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lq1/Z;->L()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final F0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->d:Lq1/D;

    .line 4
    .line 5
    iget-object v2, v0, Lq1/L;->a:Lq1/H;

    .line 6
    .line 7
    sget-object v3, Lq1/D;->e:Lq1/D;

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "layout state is not idle before measure starts"

    .line 13
    .line 14
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lq1/Z;->C:J

    .line 18
    .line 19
    sget-object p1, Lq1/D;->a:Lq1/D;

    .line 20
    .line 21
    iput-object p1, v0, Lq1/L;->d:Lq1/D;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lq1/Z;->v:Z

    .line 25
    .line 26
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lq1/Z;->D:Lq1/Y;

    .line 35
    .line 36
    iget-object v4, p2, Lq1/o0;->c:Lq1/e;

    .line 37
    .line 38
    invoke-virtual {p2, v2, v4, v1}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lq1/L;->d:Lq1/D;

    .line 42
    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lq1/Z;->w:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lq1/Z;->x:Z

    .line 49
    .line 50
    iput-object v3, v0, Lq1/L;->d:Lq1/D;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final G0(JFLPe/d;Lc1/b;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v6, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v1, v6, Lq1/L;->a:Lq1/H;

    .line 6
    .line 7
    iget-boolean v0, v0, Lq1/H;->O:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lq1/D;->c:Lq1/D;

    .line 17
    .line 18
    iput-object v0, v6, Lq1/L;->d:Lq1/D;

    .line 19
    .line 20
    iput-wide p1, p0, Lq1/Z;->n:J

    .line 21
    .line 22
    iput p3, p0, Lq1/Z;->q:F

    .line 23
    .line 24
    iput-object p4, p0, Lq1/Z;->o:LPe/d;

    .line 25
    .line 26
    iput-object p5, p0, Lq1/Z;->p:Lc1/b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lq1/Z;->G:Z

    .line 30
    .line 31
    invoke-static {v1}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lq1/Z;->w:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lq1/Z;->t:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lq1/L;->a()Lq1/e0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lo1/c0;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, LN1/j;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lq1/e0;->p1(JFLPe/d;Lc1/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq1/Z;->D0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lq1/Z;->y:Lq1/I;

    .line 64
    .line 65
    iput-boolean v0, v7, Lq1/I;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lq1/L;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lq1/Z;->H:LPe/d;

    .line 71
    .line 72
    iput-wide p1, p0, Lq1/Z;->J:J

    .line 73
    .line 74
    iput p3, p0, Lq1/Z;->K:F

    .line 75
    .line 76
    iput-object p5, p0, Lq1/Z;->I:Lc1/b;

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lq1/Z;->L:Lq1/Y;

    .line 83
    .line 84
    iget-object p3, p1, Lq1/o0;->f:Lq1/e;

    .line 85
    .line 86
    invoke-virtual {p1, v1, p3, p2}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p1, Lq1/D;->e:Lq1/D;

    .line 90
    .line 91
    iput-object p1, v6, Lq1/L;->d:Lq1/D;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lq1/Z;->k:Z

    .line 95
    .line 96
    return-void
.end method

.method public final H0(JFLPe/d;Lc1/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v2, v0, Lq1/L;->a:Lq1/H;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lq1/Z;->u:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lq1/Z;->n:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, LN1/j;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lq1/Z;->M:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lq1/L;->k:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v0, Lq1/L;->j:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, p0, Lq1/Z;->M:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-boolean v3, p0, Lq1/Z;->w:Z

    .line 41
    .line 42
    iput-boolean v5, p0, Lq1/Z;->M:Z

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lq1/Z;->A0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v4, v0, Lq1/L;->q:Lq1/V;

    .line 48
    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    iget-object v6, v4, Lq1/V;->f:Lq1/L;

    .line 52
    .line 53
    iget-object v7, v6, Lq1/L;->a:Lq1/H;

    .line 54
    .line 55
    invoke-static {v7}, Lq1/f;->q(Lq1/H;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    move v4, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v4, v4, Lq1/V;->r:Lq1/S;

    .line 64
    .line 65
    sget-object v7, Lq1/S;->c:Lq1/S;

    .line 66
    .line 67
    if-ne v4, v7, :cond_5

    .line 68
    .line 69
    iget-boolean v4, v6, Lq1/L;->b:Z

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    iput-boolean v3, v6, Lq1/L;->c:Z

    .line 74
    .line 75
    :cond_5
    iget-boolean v4, v6, Lq1/L;->c:Z

    .line 76
    .line 77
    :goto_1
    if-ne v4, v3, :cond_9

    .line 78
    .line 79
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lq1/e0;->q:Lq1/e0;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    iget-object v4, v4, Lq1/P;->l:Lo1/M;

    .line 88
    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    :cond_6
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Lo1/b0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_7
    iget-object v6, v0, Lq1/L;->q:Lq1/V;

    .line 100
    .line 101
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, Lq1/H;->t()Lq1/L;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput v5, v2, Lq1/L;->h:I

    .line 115
    .line 116
    :cond_8
    const v2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    iput v2, v6, Lq1/V;->i:I

    .line 120
    .line 121
    const/16 v2, 0x20

    .line 122
    .line 123
    shr-long v7, p1, v2

    .line 124
    .line 125
    long-to-int v2, v7

    .line 126
    const-wide v7, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v7, p1

    .line 132
    long-to-int v7, v7

    .line 133
    invoke-static {v4, v6, v2, v7}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-boolean v0, v0, Lq1/V;->l:Z

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    move v3, v5

    .line 146
    :goto_2
    if-eqz v3, :cond_b

    .line 147
    .line 148
    const-string v0, "Error: Placement happened before lookahead."

    .line 149
    .line 150
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    move-object v2, p0

    .line 154
    move-wide v3, p1

    .line 155
    move v5, p3

    .line 156
    move-object v6, p4

    .line 157
    move-object v7, p5

    .line 158
    invoke-virtual/range {v2 .. v7}, Lq1/Z;->G0(JFLPe/d;Lc1/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_3
    invoke-virtual {v1, p1}, Lq1/H;->w0(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    throw p1
.end method

.method public final I0(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v2, v0, Lq1/L;->a:Lq1/H;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lq1/H;->O:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Ln1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lq1/H;->D:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lq1/H;->D:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lq1/H;->D:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lq1/H;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lo1/c0;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, LN1/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Lq1/H;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lq1/H;->v0()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lq1/Z;->y:Lq1/I;

    .line 71
    .line 72
    iput-boolean v7, v3, Lq1/I;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lq1/H;->L()LH0/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v2, v2, LH0/e;->c:I

    .line 81
    .line 82
    move v4, v7

    .line 83
    :goto_4
    if-ge v4, v2, :cond_5

    .line 84
    .line 85
    aget-object v5, v3, v4

    .line 86
    .line 87
    check-cast v5, Lq1/H;

    .line 88
    .line 89
    invoke-virtual {v5}, Lq1/H;->t()Lq1/L;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lq1/L;->p:Lq1/Z;

    .line 94
    .line 95
    iget-object v5, v5, Lq1/Z;->y:Lq1/I;

    .line 96
    .line 97
    iput-boolean v7, v5, Lq1/I;->c:Z

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iput-boolean v6, p0, Lq1/Z;->j:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v2, v2, Lo1/c0;->c:J

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lo1/c0;->o0(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lq1/Z;->F0(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide p1, p1, Lo1/c0;->c:J

    .line 121
    .line 122
    invoke-static {p1, p2, v2, v3}, LN1/l;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Lo1/c0;->a:I

    .line 133
    .line 134
    iget p2, p0, Lo1/c0;->a:I

    .line 135
    .line 136
    if-ne p1, p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Lo1/c0;->b:I

    .line 143
    .line 144
    iget p2, p0, Lo1/c0;->b:I

    .line 145
    .line 146
    if-eq p1, p2, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move v6, v7

    .line 150
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p1, p1, Lo1/c0;->a:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget p2, p2, Lo1/c0;->b:I

    .line 161
    .line 162
    int-to-long v2, p1

    .line 163
    const/16 p1, 0x20

    .line 164
    .line 165
    shl-long/2addr v2, p1

    .line 166
    int-to-long p1, p2

    .line 167
    const-wide v4, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr p1, v4

    .line 173
    or-long/2addr p1, v2

    .line 174
    invoke-virtual {p0, p1, p2}, Lo1/c0;->n0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    return v6

    .line 178
    :goto_6
    invoke-virtual {v1, p1}, Lq1/H;->w0(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    throw p1
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lq1/P;->i:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lq1/P;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lq1/Z;->M:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq1/Z;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lq1/Z;->y:Lq1/I;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq1/I;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lq1/Z;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Lq1/Z;->f:Lq1/L;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Lq1/L;->a:Lq1/H;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq1/H;->L()LH0/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, LH0/e;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lq1/H;

    .line 32
    .line 33
    invoke-virtual {v7}, Lq1/H;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lq1/H;->B()Lq1/F;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lq1/F;->a:Lq1/F;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lq1/H;->m0(Lq1/H;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lq1/L;->a:Lq1/H;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lq1/Z;->x:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lq1/Z;->m:Z

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lq1/Z;->f()Lq1/t;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lq1/P;->k:Z

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p0, Lq1/Z;->w:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lq1/Z;->w:Z

    .line 83
    .line 84
    iget-object v2, v3, Lq1/L;->d:Lq1/D;

    .line 85
    .line 86
    sget-object v5, Lq1/D;->c:Lq1/D;

    .line 87
    .line 88
    iput-object v5, v3, Lq1/L;->d:Lq1/D;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lq1/L;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lq1/L;->a:Lq1/H;

    .line 94
    .line 95
    invoke-static {v5}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lq1/Z;->E:Lq1/Y;

    .line 104
    .line 105
    iget-object v8, v6, Lq1/o0;->e:Lq1/e;

    .line 106
    .line 107
    invoke-virtual {v6, v5, v8, v7}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v3, Lq1/L;->d:Lq1/D;

    .line 111
    .line 112
    invoke-virtual {p0}, Lq1/Z;->f()Lq1/t;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-boolean v2, v2, Lq1/P;->k:Z

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-boolean v2, v3, Lq1/L;->j:Z

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lq1/Z;->requestLayout()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-boolean v4, p0, Lq1/Z;->x:Z

    .line 128
    .line 129
    :cond_4
    iget-boolean v2, v1, Lq1/I;->d:Z

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iput-boolean v0, v1, Lq1/I;->e:Z

    .line 134
    .line 135
    :cond_5
    iget-boolean v0, v1, Lq1/I;->b:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lq1/I;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lq1/I;->g()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iput-boolean v4, p0, Lq1/Z;->B:Z

    .line 149
    .line 150
    return-void
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/Z;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q(LBg/D;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/H;->L()LH0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, LH0/e;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lq1/H;

    .line 19
    .line 20
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lq1/L;->p:Lq1/Z;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, LBg/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 12
    .line 13
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lq1/V;->U(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lq1/Z;->C0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lo1/O;->U(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final W(Lo1/o;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq1/H;->F()Lq1/H;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lq1/D;->a:Lq1/D;

    .line 19
    .line 20
    iget-object v4, p0, Lq1/Z;->y:Lq1/I;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lq1/I;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 29
    .line 30
    invoke-virtual {v1}, Lq1/H;->F()Lq1/H;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    sget-object v1, Lq1/D;->c:Lq1/D;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lq1/I;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lq1/Z;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lq1/P;->W(Lo1/o;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lq1/Z;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final X()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo1/c0;->X()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()Lq1/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->y:Lq1/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo1/c0;->a0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 12
    .line 13
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lq1/V;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lq1/Z;->C0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lo1/O;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final e0(JFLPe/d;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lq1/Z;->H0(JFLPe/d;Lc1/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Lq1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/H;->E:Lia/f;

    .line 6
    .line 7
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq1/t;

    .line 10
    .line 11
    return-object v0
.end method

.method public final g()Lq1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/H;->t()Lq1/L;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lq1/L;->p:Lq1/Z;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final k0(JFLc1/b;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lq1/Z;->H0(JFLPe/d;Lc1/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 12
    .line 13
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lq1/V;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lq1/Z;->C0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lo1/O;->n(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 12
    .line 13
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lq1/V;->q(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lq1/Z;->C0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/L;->a()Lq1/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lo1/O;->q(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lq1/H;->s0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq1/H;->D0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lq1/Z;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Lq1/Z;->z:LH0/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LH0/e;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 20
    .line 21
    invoke-virtual {v0}, Lq1/H;->L()LH0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, LH0/e;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lq1/H;

    .line 36
    .line 37
    iget v7, v2, LH0/e;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lq1/H;->t()Lq1/L;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Lq1/L;->p:Lq1/Z;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v6}, Lq1/H;->t()Lq1/L;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Lq1/L;->p:Lq1/Z;

    .line 56
    .line 57
    iget-object v7, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v8, v7, v5

    .line 60
    .line 61
    aput-object v6, v7, v5

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Lq1/H;->p()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LH0/b;

    .line 71
    .line 72
    iget-object v0, v0, LH0/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LH0/e;

    .line 75
    .line 76
    iget v0, v0, LH0/e;->c:I

    .line 77
    .line 78
    iget v1, v2, LH0/e;->c:I

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, LH0/e;->m(II)V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lq1/Z;->A:Z

    .line 84
    .line 85
    invoke-virtual {v2}, LH0/e;->g()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final v0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq1/Z;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lq1/Z;->t:Z

    .line 5
    .line 6
    iget-object v2, p0, Lq1/Z;->f:Lq1/L;

    .line 7
    .line 8
    iget-object v2, v2, Lq1/L;->a:Lq1/H;

    .line 9
    .line 10
    iget-object v3, v2, Lq1/H;->E:Lia/f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lia/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq1/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq1/e0;->l1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lq1/H;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v1, v4}, Lq1/H;->t0(Lq1/H;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lq1/H;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v1, v4}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v3, Lia/f;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lq1/e0;

    .line 44
    .line 45
    iget-object v1, v3, Lia/f;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lq1/t;

    .line 48
    .line 49
    iget-object v1, v1, Lq1/e0;->p:Lq1/e0;

    .line 50
    .line 51
    :goto_1
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v3, v0, Lq1/e0;->H:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lq1/e0;->g1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v0, Lq1/e0;->p:Lq1/e0;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v2}, Lq1/H;->L()LH0/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, v0, LH0/e;->c:I

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_2
    if-ge v2, v0, :cond_5

    .line 79
    .line 80
    aget-object v3, v1, v2

    .line 81
    .line 82
    check-cast v3, Lq1/H;

    .line 83
    .line 84
    invoke-virtual {v3}, Lq1/H;->G()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lq1/H;->z()Lq1/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lq1/Z;->v0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lq1/H;->u0(Lq1/H;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return-void
.end method

.method public final w(J)Lo1/c0;
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/Z;->f:Lq1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 4
    .line 5
    iget-object v2, v1, Lq1/H;->B:Lq1/F;

    .line 6
    .line 7
    sget-object v3, Lq1/F;->c:Lq1/F;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lq1/H;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lq1/L;->a:Lq1/H;

    .line 15
    .line 16
    invoke-static {v1}, Lq1/f;->q(Lq1/H;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lq1/L;->q:Lq1/V;

    .line 23
    .line 24
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lq1/V;->j:Lq1/F;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lq1/V;->w(J)Lo1/c0;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lq1/L;->a:Lq1/H;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v2, p0, Lq1/Z;->l:Lq1/F;

    .line 41
    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    iget-boolean v0, v0, Lq1/H;->D:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    sget-object v0, Lq1/F;->b:Lq1/F;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lq1/H;->v()Lq1/D;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    sget-object v0, Lq1/F;->a:Lq1/F;

    .line 95
    .line 96
    :goto_1
    iput-object v0, p0, Lq1/Z;->l:Lq1/F;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iput-object v3, p0, Lq1/Z;->l:Lq1/F;

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0, p1, p2}, Lq1/Z;->I0(J)Z

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public final z0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lq1/Z;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq1/Z;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Lq1/Z;->f:Lq1/L;

    .line 9
    .line 10
    iget-object v2, v1, Lq1/L;->a:Lq1/H;

    .line 11
    .line 12
    iget-object v2, v2, Lq1/H;->E:Lia/f;

    .line 13
    .line 14
    iget-object v3, v2, Lia/f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lq1/e0;

    .line 17
    .line 18
    iget-object v2, v2, Lia/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lq1/t;

    .line 21
    .line 22
    iget-object v2, v2, Lq1/e0;->p:Lq1/e0;

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_a

    .line 29
    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    const/high16 v4, 0x100000

    .line 33
    .line 34
    invoke-static {v4}, Lq1/f0;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Lq1/e0;->b1(Z)LS0/o;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_9

    .line 43
    .line 44
    iget-object v5, v5, LS0/o;->a:LS0/o;

    .line 45
    .line 46
    iget v5, v5, LS0/o;->d:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-eqz v5, :cond_9

    .line 50
    .line 51
    invoke-static {v4}, Lq1/f0;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Lq1/e0;->Z0()LS0/o;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v6, v6, LS0/o;->e:LS0/o;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Lq1/e0;->b1(Z)LS0/o;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_2
    if-eqz v5, :cond_9

    .line 72
    .line 73
    iget v7, v5, LS0/o;->d:I

    .line 74
    .line 75
    and-int/2addr v7, v4

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    iget v7, v5, LS0/o;->c:I

    .line 79
    .line 80
    and-int/2addr v7, v4

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v8, v5

    .line 85
    move-object v9, v7

    .line 86
    :goto_3
    if-eqz v8, :cond_8

    .line 87
    .line 88
    iget v10, v8, LS0/o;->c:I

    .line 89
    .line 90
    and-int/2addr v10, v4

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    instance-of v10, v8, Lq1/m;

    .line 94
    .line 95
    if-eqz v10, :cond_7

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Lq1/m;

    .line 99
    .line 100
    iget-object v10, v10, Lq1/m;->p:LS0/o;

    .line 101
    .line 102
    move v11, v0

    .line 103
    :goto_4
    const/4 v12, 0x1

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    iget v13, v10, LS0/o;->c:I

    .line 107
    .line 108
    and-int/2addr v13, v4

    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ne v11, v12, :cond_2

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    if-nez v9, :cond_3

    .line 118
    .line 119
    new-instance v9, LH0/e;

    .line 120
    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    new-array v12, v12, [LS0/o;

    .line 124
    .line 125
    invoke-direct {v9, v12}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v9, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v8, v7

    .line 134
    :cond_4
    invoke-virtual {v9, v10}, LH0/e;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_5
    iget-object v10, v10, LS0/o;->f:LS0/o;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-ne v11, v12, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v9}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eq v5, v6, :cond_9

    .line 149
    .line 150
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_6
    invoke-virtual {v3}, Lq1/e0;->r1()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v3, Lq1/e0;->p:Lq1/e0;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    iget-object v1, v1, Lq1/L;->a:Lq1/H;

    .line 161
    .line 162
    invoke-virtual {v1}, Lq1/H;->L()LH0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 167
    .line 168
    iget v1, v1, LH0/e;->c:I

    .line 169
    .line 170
    :goto_7
    if-ge v0, v1, :cond_b

    .line 171
    .line 172
    aget-object v3, v2, v0

    .line 173
    .line 174
    check-cast v3, Lq1/H;

    .line 175
    .line 176
    invoke-virtual {v3}, Lq1/H;->z()Lq1/Z;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lq1/Z;->z0()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    return-void
.end method

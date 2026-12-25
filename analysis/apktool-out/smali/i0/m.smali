.class public abstract Li0/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LX/K;

.field public static final b:LX/K;

.field public static final c:Li0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Li0/m;->c(Z)LX/K;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Li0/m;->a:LX/K;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Li0/m;->c(Z)LX/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Li0/m;->b:LX/K;

    .line 14
    .line 15
    sget-object v0, Li0/l;->b:Li0/l;

    .line 16
    .line 17
    sput-object v0, Li0/m;->c:Li0/l;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LS0/p;LF0/q;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-wide v0, p1, LF0/q;->T:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, p0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 59
    .line 60
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, p1, LF0/q;->S:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v4}, LF0/q;->k(LPe/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 72
    .line 73
    .line 74
    :goto_3
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 75
    .line 76
    sget-object v5, Li0/m;->c:Li0/l;

    .line 77
    .line 78
    invoke-static {p1, v4, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 82
    .line 83
    invoke-static {p1, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 92
    .line 93
    iget-boolean v2, p1, LF0/q;->S:Z

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    :cond_4
    invoke-static {v0, p1, v0, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1, v3}, LF0/q;->p(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    new-instance v0, Li0/k;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, p0, p2, v1, v2}, Li0/k;-><init>(LS0/p;IIB)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final b(Lo1/b0;Lo1/c0;Lo1/O;LN1/m;IILS0/d;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lo1/O;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Li0/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Li0/j;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Li0/j;->o:LS0/d;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lo1/c0;->a:I

    .line 24
    .line 25
    iget p6, p1, Lo1/c0;->b:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, LS0/d;->a(JJLN1/m;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)LX/K;
    .locals 3

    .line 1
    new-instance v0, LX/K;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/K;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LS0/c;->a:LS0/h;

    .line 9
    .line 10
    new-instance v2, Li0/o;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LS0/c;->b:LS0/h;

    .line 19
    .line 20
    new-instance v2, Li0/o;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LS0/c;->c:LS0/h;

    .line 29
    .line 30
    new-instance v2, Li0/o;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LS0/c;->d:LS0/h;

    .line 39
    .line 40
    new-instance v2, Li0/o;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, LS0/c;->e:LS0/h;

    .line 49
    .line 50
    new-instance v2, Li0/o;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, LS0/c;->f:LS0/h;

    .line 59
    .line 60
    new-instance v2, Li0/o;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, LS0/c;->g:LS0/h;

    .line 69
    .line 70
    new-instance v2, Li0/o;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, LS0/c;->h:LS0/h;

    .line 79
    .line 80
    new-instance v2, Li0/o;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, LS0/c;->i:LS0/h;

    .line 89
    .line 90
    new-instance v2, Li0/o;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Li0/o;-><init>(LS0/d;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(LS0/d;Z)Lo1/P;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Li0/m;->a:LX/K;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Li0/m;->b:LX/K;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo1/P;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Li0/o;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Li0/o;-><init>(LS0/d;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.class public final Lc0/n0;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/x;
.implements Lq1/u0;


# instance fields
.field public o:Lc0/p0;

.field public p:Z


# virtual methods
.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 5

    .line 1
    sget-object v0, Ly1/s;->a:[LVe/e;

    .line 2
    .line 3
    sget-object v0, Ly1/q;->m:Ly1/t;

    .line 4
    .line 5
    sget-object v1, Ly1/s;->a:[LVe/e;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ly1/h;

    .line 16
    .line 17
    new-instance v2, Lc0/m0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lc0/m0;-><init>(Lc0/n0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lc0/m0;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, p0, v4}, Lc0/m0;-><init>(Lc0/n0;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Ly1/h;-><init>(LNe/a;LNe/a;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lc0/n0;->p:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Ly1/q;->u:Ly1/t;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v2, Ly1/q;->t:Ly1/t;

    .line 47
    .line 48
    const/16 v3, 0xb

    .line 49
    .line 50
    aget-object v1, v1, v3

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lc0/n0;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Le0/b0;->b:Le0/b0;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, LQe/b;->l(JLe0/b0;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lc0/n0;->p:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, LN1/a;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v5, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lc0/n0;->p:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, LN1/a;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v3, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    move-wide v7, p3

    .line 40
    invoke-static/range {v2 .. v8}, LN1/a;->a(IIIIIJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lo1/O;->B(J)Lo1/c0;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lo1/c0;->a:I

    .line 49
    .line 50
    invoke-static {v7, v8}, LN1/a;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lo1/c0;->b:I

    .line 58
    .line 59
    invoke-static {v7, v8}, LN1/a;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lo1/c0;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lo1/c0;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lc0/n0;->p:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Lc0/n0;->o:Lc0/p0;

    .line 79
    .line 80
    iget-object v2, v1, Lc0/p0;->d:LF0/H0;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, LF0/H0;->i(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2}, LQ0/g;->e()LNe/d;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/4 v3, 0x0

    .line 97
    :goto_3
    invoke-static {v2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :try_start_0
    invoke-virtual {v1}, Lc0/p0;->h()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-le v5, v0, :cond_7

    .line 106
    .line 107
    iget-object v1, v1, Lc0/p0;->a:LF0/H0;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, LF0/H0;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {v2, v4, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lc0/n0;->o:Lc0/p0;

    .line 116
    .line 117
    iget-boolean v2, p0, Lc0/n0;->p:Z

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    move v2, p4

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move v2, p3

    .line 124
    :goto_4
    iget-object v1, v1, Lc0/p0;->b:LF0/H0;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, LF0/H0;->i(I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, LF0/o0;

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-direct {v1, p0, v0, p2, v2}, LF0/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lze/t;->a:Lze/t;

    .line 136
    .line 137
    invoke-interface {p1, p3, p4, p2, v1}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    invoke-static {v2, v4, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final b0(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc0/n0;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo1/O;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc0/n0;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lo1/O;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final k0(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc0/n0;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lo1/O;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final w(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc0/n0;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lo1/O;->U(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

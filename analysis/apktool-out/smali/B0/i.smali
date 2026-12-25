.class public final LB0/i;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/x;
.implements Lq1/o;
.implements Lq1/u0;


# instance fields
.field public A:Ljava/util/Map;

.field public B:LB0/d;

.field public C:LB0/g;

.field public D:LB0/h;

.field public o:LB1/g;

.field public p:LB1/a0;

.field public q:LF1/h;

.field public r:LNe/d;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:LNe/d;

.field public y:LZ0/s;

.field public z:LNe/d;


# virtual methods
.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/i;->C:LB0/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LB0/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LB0/g;-><init>(LB0/i;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LB0/i;->C:LB0/g;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LB0/i;->o:LB1/g;

    .line 14
    .line 15
    sget-object v2, Ly1/s;->a:[LVe/e;

    .line 16
    .line 17
    sget-object v2, Ly1/q;->z:Ly1/t;

    .line 18
    .line 19
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LB0/i;->D:LB0/h;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, LB0/h;->b:LB1/g;

    .line 31
    .line 32
    sget-object v3, Ly1/q;->A:Ly1/t;

    .line 33
    .line 34
    sget-object v4, Ly1/s;->a:[LVe/e;

    .line 35
    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3, p1, v2}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, LB0/h;->c:Z

    .line 44
    .line 45
    sget-object v2, Ly1/q;->B:Ly1/t;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, LB0/g;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, LB0/g;-><init>(LB0/i;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Ly1/i;->k:Ly1/t;

    .line 65
    .line 66
    new-instance v3, Ly1/a;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, Ly1/a;-><init>(Ljava/lang/String;Lye/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LB0/g;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, LB0/g;-><init>(LB0/i;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Ly1/i;->l:Ly1/t;

    .line 82
    .line 83
    new-instance v3, Ly1/a;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Ly1/a;-><init>(Ljava/lang/String;Lye/e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, LA0/v;

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-direct {v1, v2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Ly1/i;->m:Ly1/t;

    .line 98
    .line 99
    new-instance v3, Ly1/a;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Ly1/a;-><init>(Ljava/lang/String;Lye/e;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Ly1/s;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;LNe/d;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final S0()LB0/d;
    .locals 10

    .line 1
    iget-object v0, p0, LB0/i;->B:LB0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LB0/d;

    .line 6
    .line 7
    iget-object v2, p0, LB0/i;->o:LB1/g;

    .line 8
    .line 9
    iget-object v3, p0, LB0/i;->p:LB1/a0;

    .line 10
    .line 11
    iget-object v4, p0, LB0/i;->q:LF1/h;

    .line 12
    .line 13
    iget v5, p0, LB0/i;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, LB0/i;->t:Z

    .line 16
    .line 17
    iget v7, p0, LB0/i;->u:I

    .line 18
    .line 19
    iget v8, p0, LB0/i;->v:I

    .line 20
    .line 21
    iget-object v9, p0, LB0/i;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, LB0/d;-><init>(LB1/g;LB1/a0;LF1/h;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, LB0/i;->B:LB0/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LB0/i;->B:LB0/d;

    .line 29
    .line 30
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final T0(LN1/c;)LB0/d;
    .locals 2

    .line 1
    iget-object v0, p0, LB0/i;->D:LB0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LB0/h;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LB0/h;->d:LB0/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LB0/d;->d(LN1/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, LB0/i;->S0()LB0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LB0/d;->d(LN1/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, LB0/d;->c(JLN1/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, LB0/d;->n:LB1/W;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, LB1/W;->c:J

    .line 23
    .line 24
    iget-object v2, p4, LB1/W;->b:LB1/z;

    .line 25
    .line 26
    iget-object v2, v2, LB1/z;->a:Lu8/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lu8/a;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lq1/e0;->g1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LB0/i;->r:LNe/d;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object v2, p0, LB0/i;->A:Ljava/util/Map;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p3, Lo1/c;->a:Lo1/o;

    .line 61
    .line 62
    iget v3, p4, LB1/W;->d:F

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p3, Lo1/c;->b:Lo1/o;

    .line 76
    .line 77
    iget v3, p4, LB1/W;->e:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, LB0/i;->A:Ljava/util/Map;

    .line 91
    .line 92
    :cond_2
    iget-object p3, p0, LB0/i;->x:LNe/d;

    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object p4, p4, LB1/W;->f:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {p3, p4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    const/16 p3, 0x20

    .line 102
    .line 103
    shr-long p3, v0, p3

    .line 104
    .line 105
    long-to-int p3, p3

    .line 106
    const-wide v2, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v0, v2

    .line 112
    long-to-int p4, v0

    .line 113
    invoke-static {p3, p3, p4, p4}, LXe/p;->s(IIII)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-interface {p2, v0, v1}, Lo1/O;->B(J)Lo1/c0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v0, p0, LB0/i;->A:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, LB0/f;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v1, p2, v2}, LB0/f;-><init>(Lo1/c0;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p3, p4, v0, v1}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 145
    .line 146
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final b0(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LB0/d;->e(LN1/m;)Lu8/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lu8/a;->h()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lr0/M;->l(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LB0/d;->a(ILN1/m;)I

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
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LB0/d;->e(LN1/m;)Lu8/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lu8/a;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lr0/M;->l(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final s(Lq1/J;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lq1/J;->a:Lb1/b;

    .line 8
    .line 9
    iget-object v0, v0, Lb1/b;->b:Lq5/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq5/d;->k()LZ0/p;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, LB0/d;->n:LB1/W;

    .line 20
    .line 21
    if-eqz v1, :cond_12

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, LB1/W;->b:LB1/z;

    .line 25
    .line 26
    invoke-virtual {v3}, LB1/W;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, LB0/i;->s:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v10, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v10, v9

    .line 43
    :goto_1
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, LB1/W;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v11, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long v5, v11, v6

    .line 74
    .line 75
    or-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Lw7/c;->g(JJ)LY0/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2}, LZ0/p;->d()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, LZ0/p;->f(LZ0/p;LY0/c;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :try_start_0
    iget-object v0, p0, LB0/i;->p:LB1/a0;

    .line 89
    .line 90
    iget-object v0, v0, LB1/a0;->a:LB1/P;

    .line 91
    .line 92
    iget-object v3, v0, LB1/P;->m:LM1/l;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, LM1/l;->b:LM1/l;

    .line 97
    .line 98
    :cond_4
    move-object v6, v3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :goto_2
    iget-object v3, v0, LB1/P;->n:LZ0/L;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    sget-object v3, LZ0/L;->d:LZ0/L;

    .line 109
    .line 110
    :cond_5
    move-object v5, v3

    .line 111
    iget-object v3, v0, LB1/P;->o:Lb1/c;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Lb1/f;->b:Lb1/f;

    .line 116
    .line 117
    :cond_6
    move-object v7, v3

    .line 118
    iget-object v0, v0, LB1/P;->a:LM1/o;

    .line 119
    .line 120
    invoke-interface {v0}, LM1/o;->c()LZ0/n;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, LB0/i;->p:LB1/a0;

    .line 127
    .line 128
    iget-object v0, v0, LB1/a0;->a:LB1/P;

    .line 129
    .line 130
    iget-object v0, v0, LB1/P;->a:LM1/o;

    .line 131
    .line 132
    invoke-interface {v0}, LM1/o;->a()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static/range {v1 .. v7}, LB1/z;->j(LB1/z;LZ0/p;LZ0/n;FLZ0/L;LM1/l;Lb1/c;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    iget-object v0, p0, LB0/i;->y:LZ0/s;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, LZ0/s;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    sget-wide v3, LZ0/r;->g:J

    .line 150
    .line 151
    :goto_3
    const-wide/16 v11, 0x10

    .line 152
    .line 153
    cmp-long v0, v3, v11

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    iget-object v0, p0, LB0/i;->p:LB1/a0;

    .line 159
    .line 160
    invoke-virtual {v0}, LB1/a0;->b()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    cmp-long v0, v3, v11

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, LB0/i;->p:LB1/a0;

    .line 169
    .line 170
    invoke-virtual {v0}, LB1/a0;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    sget-wide v3, LZ0/r;->b:J

    .line 176
    .line 177
    :goto_4
    invoke-static/range {v1 .. v7}, LB1/z;->i(LB1/z;LZ0/p;JLZ0/L;LM1/l;Lb1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_5
    if-eqz v10, :cond_b

    .line 181
    .line 182
    invoke-interface {v2}, LZ0/p;->q()V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v0, p0, LB0/i;->D:LB0/h;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    iget-boolean v0, v0, LB0/h;->c:Z

    .line 190
    .line 191
    if-ne v0, v8, :cond_c

    .line 192
    .line 193
    move v0, v9

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    iget-object v0, p0, LB0/i;->o:LB1/g;

    .line 196
    .line 197
    invoke-static {v0}, LZ4/b;->o(LB1/g;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_6
    if-nez v0, :cond_10

    .line 202
    .line 203
    iget-object v0, p0, LB0/i;->w:Ljava/util/List;

    .line 204
    .line 205
    check-cast v0, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    move v8, v9

    .line 217
    :cond_e
    :goto_7
    if-nez v8, :cond_f

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_f
    :goto_8
    return-void

    .line 221
    :cond_10
    :goto_9
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_a
    if-eqz v10, :cond_11

    .line 226
    .line 227
    invoke-interface {v2}, LZ0/p;->q()V

    .line 228
    .line 229
    .line 230
    :cond_11
    throw p1

    .line 231
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1
.end method

.method public final w(Lq1/P;Lo1/O;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LB0/i;->T0(LN1/c;)LB0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LB0/d;->a(ILN1/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

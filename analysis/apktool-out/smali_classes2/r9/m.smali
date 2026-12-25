.class public final Lr9/m;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lh9/Y;

.field public final f:LY8/h;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/I;

.field public final r:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/m;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr9/m;->e:Lh9/Y;

    .line 11
    .line 12
    new-instance v1, LY8/h;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lr9/m;->f:LY8/h;

    .line 18
    .line 19
    new-instance v1, LP9/u;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, LP9/u;-><init>(Lr9/m;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lr9/m;->g:LAe/q;

    .line 30
    .line 31
    new-instance v1, LP9/u;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, p0, v3}, LP9/u;-><init>(Lr9/m;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lr9/m;->h:LAe/q;

    .line 42
    .line 43
    iget-object v1, v0, Lh9/Y;->Y1:Lkf/I;

    .line 44
    .line 45
    new-instance v4, LAd/g;

    .line 46
    .line 47
    const/16 v5, 0x1b

    .line 48
    .line 49
    invoke-direct {v4, v1, v5}, LAd/g;-><init>(Lkf/g;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v5, LN8/d;->c:LN8/d;

    .line 59
    .line 60
    sget-object v6, Lkf/Q;->a:Lkf/T;

    .line 61
    .line 62
    invoke-static {v4, v1, v6, v5}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lr9/m;->i:Lkf/I;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lr9/m;->j:Lkf/Z;

    .line 74
    .line 75
    iget-object v5, v0, Lh9/Y;->O1:Lkf/I;

    .line 76
    .line 77
    iget-object v7, v0, Lh9/Y;->Y1:Lkf/I;

    .line 78
    .line 79
    iget-object v0, v0, Lh9/Y;->Q1:Lkf/I;

    .line 80
    .line 81
    new-instance v8, Lr9/i;

    .line 82
    .line 83
    const/4 v9, 0x5

    .line 84
    invoke-direct {v8, v9, v1}, LGe/j;-><init>(ILEe/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x4

    .line 88
    new-array v9, v9, [Lkf/g;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    aput-object v5, v9, v10

    .line 92
    .line 93
    aput-object v7, v9, v2

    .line 94
    .line 95
    aput-object v0, v9, v3

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v4, v9, v0

    .line 99
    .line 100
    new-instance v0, Lkf/D;

    .line 101
    .line 102
    invoke-direct {v0, v9, v8}, Lkf/D;-><init>([Lkf/g;LPe/i;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 106
    .line 107
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v2, v6, v1}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lr9/m;->k:Lkf/I;

    .line 116
    .line 117
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lr9/m;->l:Lkf/Z;

    .line 122
    .line 123
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lr9/m;->m:Lkf/Z;

    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lr9/m;->n:Lkf/Z;

    .line 136
    .line 137
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lr9/m;->o:Lkf/Z;

    .line 142
    .line 143
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lr9/m;->p:Lkf/Z;

    .line 148
    .line 149
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lh9/b0;->j:Lkf/I;

    .line 154
    .line 155
    iput-object v0, p0, Lr9/m;->q:Lkf/I;

    .line 156
    .line 157
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lh9/b0;->l:Lkf/I;

    .line 162
    .line 163
    iput-object p1, p0, Lr9/m;->r:Lkf/I;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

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
    move-result-object v0

    .line 10
    new-instance v1, Lmc/k;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(LWc/j;Z)V
    .locals 6

    .line 1
    new-instance v4, LP9/z;

    .line 2
    .line 3
    invoke-direct {v4, p0, p2}, LP9/z;-><init>(Lr9/m;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lr9/m;->e:Lh9/Y;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lh9/Y;->k:Lh9/H;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lh9/b0;->p()Ldc/m6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x5

    .line 30
    const/4 v1, 0x0

    .line 31
    move-object v2, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lh9/b0;->q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p2, Lh9/Y;->R1:LWc/j;

    .line 36
    .line 37
    iget-object p1, p2, Lh9/Y;->N:Lkf/I;

    .line 38
    .line 39
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 40
    .line 41
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lh9/b;

    .line 46
    .line 47
    iget-object p1, p1, Lh9/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lh9/b;->b:Lh9/b;

    .line 50
    .line 51
    const-string v0, "mode_casting"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lfc/a;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-direct {v0, p2, v2, v1, v3}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 74
    .line 75
    .line 76
    :goto_0
    new-instance p1, LS8/o;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-direct {p1, p2}, LS8/o;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, LS8/p;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final m()Ldc/m6;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/m;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh9/b0;->p()Ldc/m6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final n(Ldc/m6;LWc/j;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lr9/m;->e:Lh9/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lkc/a;->S:Lkc/a;

    .line 12
    .line 13
    invoke-static {v0, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iget-object p1, p1, Ldc/m6;->q:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    instance-of v3, p1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ldc/U7;

    .line 55
    .line 56
    iget v4, v3, Ldc/U7;->f:I

    .line 57
    .line 58
    iget v5, v3, Ldc/U7;->i:I

    .line 59
    .line 60
    iget v6, v3, Ldc/U7;->h:I

    .line 61
    .line 62
    iget v3, v3, Ldc/U7;->g:I

    .line 63
    .line 64
    iget v7, p2, LWc/j;->b:I

    .line 65
    .line 66
    iget v8, p2, LWc/j;->e:I

    .line 67
    .line 68
    iget v9, p2, LWc/j;->d:I

    .line 69
    .line 70
    if-ne v4, v7, :cond_3

    .line 71
    .line 72
    iget v10, p2, LWc/j;->c:I

    .line 73
    .line 74
    if-ne v3, v10, :cond_3

    .line 75
    .line 76
    if-ne v6, v9, :cond_3

    .line 77
    .line 78
    if-eq v5, v8, :cond_4

    .line 79
    .line 80
    :cond_3
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget v10, p2, LWc/j;->c:I

    .line 83
    .line 84
    if-ne v4, v10, :cond_2

    .line 85
    .line 86
    if-ne v3, v7, :cond_2

    .line 87
    .line 88
    if-ne v6, v8, :cond_2

    .line 89
    .line 90
    if-ne v5, v9, :cond_2

    .line 91
    .line 92
    :cond_4
    return v1

    .line 93
    :cond_5
    :goto_1
    return v2
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/m;->e:Lh9/Y;

    .line 2
    .line 3
    iget-object v1, v0, Lh9/Y;->O1:Lkf/I;

    .line 4
    .line 5
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LN8/d;->f:LN8/d;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const v1, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-int/2addr p1, v1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v2, p1}, Lh9/Y;->a0(LN8/d;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    sget-object p1, Ldc/o1;->g:Ldc/o1;

    .line 12
    .line 13
    :goto_0
    move-object v4, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object p1, Ldc/o1;->f:Ldc/o1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Ldc/o1;->e:Ldc/o1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    new-instance v6, LP9/v;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {v6, p0, p1}, LP9/v;-><init>(Lr9/m;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lr9/m;->e:Lh9/Y;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lh9/Y;->k:Lh9/H;

    .line 33
    .line 34
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lh9/b0;->p()Ldc/m6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    iget v3, v1, Ldc/m6;->d:I

    .line 45
    .line 46
    sget-object v1, Ldc/o1;->g:Ldc/o1;

    .line 47
    .line 48
    if-ne v4, v1, :cond_4

    .line 49
    .line 50
    iget-object p1, p1, Lh9/H;->n:Lkf/I;

    .line 51
    .line 52
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 53
    .line 54
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Ldc/o6;->e:Ldc/o6;

    .line 67
    .line 68
    :goto_2
    move-object v5, p1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-object p1, Ldc/o6;->f:Ldc/o6;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Ldc/o6;->d:Ldc/o6;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iget-object p1, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, LE8/s;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v1 .. v7}, LE8/s;-><init>(Lh9/Y;ILdc/o1;Ldc/o6;LP9/v;LEe/e;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Lr9/m;->m()Ldc/m6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_6
    iget-object v1, p0, Lr9/m;->q:Lkf/I;

    .line 101
    .line 102
    iget-object v2, v1, Lkf/I;->a:Lkf/X;

    .line 103
    .line 104
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    move v5, v3

    .line 116
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ldc/m6;

    .line 127
    .line 128
    iget v6, v6, Ldc/m6;->d:I

    .line 129
    .line 130
    iget v7, p1, Ldc/m6;->d:I

    .line 131
    .line 132
    if-ne v6, v7, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/4 v5, -0x1

    .line 139
    :goto_5
    add-int/2addr v5, v0

    .line 140
    if-gt v0, v5, :cond_b

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    if-ge v5, v2, :cond_b

    .line 144
    .line 145
    new-instance v2, LQc/q;

    .line 146
    .line 147
    invoke-static {v4}, LN8/a;->b(Ldc/o1;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 155
    .line 156
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-le v1, v0, :cond_9

    .line 167
    .line 168
    move v1, v0

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move v1, v3

    .line 171
    :goto_6
    iget-object p1, p1, Ldc/m6;->g:Ldc/u6;

    .line 172
    .line 173
    sget-object v6, Ldc/u6;->f:Ldc/u6;

    .line 174
    .line 175
    if-ne p1, v6, :cond_a

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move v0, v3

    .line 179
    :goto_7
    invoke-direct {v2, v4, v5, v1, v0}, LQc/q;-><init>(Ljava/lang/String;IZZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LQc/m;->a()V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_8
    return-void
.end method

.method public final r(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v1, Ldc/o6;->f:Ldc/o6;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sget-object v1, Ldc/o6;->e:Ldc/o6;

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lr9/m;->e:Lh9/Y;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 18
    .line 19
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lfc/a;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v4, v2, v1, v6, v5}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v3, v6, v6, v4, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    new-instance v1, LQc/b;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const-string p1, "portrait"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p1, "landscape"

    .line 42
    .line 43
    :goto_1
    const/16 v0, 0xd

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, LQc/m;->a()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lr9/m;->m()Ldc/m6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lr9/m;->e:Lh9/Y;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lh9/Y;->p(Ldc/m6;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1, v2}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LWc/j;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget v2, p1, LWc/j;->a:I

    .line 24
    .line 25
    sget-object v3, LWc/k;->f:LHe/b;

    .line 26
    .line 27
    invoke-static {v2, v3}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LWc/k;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    sget-object v3, LWc/k;->b:LWc/k;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eq v4, v6, :cond_4

    .line 44
    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    const-string v4, "2"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v4, "0"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const-string v4, "1"

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Lt5/a;->B(Ldc/m6;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    sget-object v7, LWc/k;->c:LWc/k;

    .line 63
    .line 64
    if-ne v3, v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lr9/m;->n(Ldc/m6;LWc/j;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v0, v8

    .line 72
    :goto_1
    new-instance v3, LQc/g;

    .line 73
    .line 74
    invoke-direct {v3, v4, v0}, LQc/g;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, LQc/m;->a()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lr9/m;->m()Ldc/m6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    :goto_2
    return-void

    .line 87
    :cond_6
    invoke-static {v0}, Lt5/a;->B(Ldc/m6;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v3, :cond_b

    .line 93
    .line 94
    if-ne v2, v6, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lr9/m;->n(Ldc/m6;LWc/j;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, p1, v8}, Lr9/m;->l(LWc/j;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-object v0, p0, Lr9/m;->m:Lkf/Z;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    if-ne v2, v5, :cond_a

    .line 117
    .line 118
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    sget-object v1, Lkc/a;->i:Lkc/a;

    .line 125
    .line 126
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v8, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0, p1, v4}, Lr9/m;->l(LWc/j;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    new-instance p1, LS8/O;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-virtual {p0, p1, v4}, Lr9/m;->l(LWc/j;Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {p0, p1, v4}, Lr9/m;->l(LWc/j;Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final t(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lr9/m;->m()Ldc/m6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Ldc/m6;->k:Ldc/u1;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    if-ltz p1, :cond_5

    .line 14
    .line 15
    iget-object v1, v0, Ldc/u1;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_5

    .line 22
    .line 23
    invoke-static {v0}, Lt5/a;->K(Ldc/u1;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lr9/m;->e:Lh9/Y;

    .line 38
    .line 39
    iget-boolean v2, v1, Lh9/Y;->x:Z

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance v0, LQc/b;

    .line 45
    .line 46
    invoke-direct {v0, p1}, LQc/b;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LQc/m;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v2, LQc/g;

    .line 54
    .line 55
    iget v0, v0, Ldc/u1;->e:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-direct {v2, v0, p1}, LQc/g;-><init>(ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, LQc/m;->a()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, v1, Lh9/Y;->k:Lh9/H;

    .line 69
    .line 70
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lh9/b0;->p()Ldc/m6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/16 v9, 0xb

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v4 .. v9}, Lh9/b0;->q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, LS8/o;

    .line 98
    .line 99
    invoke-direct {p1, v3}, LS8/o;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, LS8/p;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

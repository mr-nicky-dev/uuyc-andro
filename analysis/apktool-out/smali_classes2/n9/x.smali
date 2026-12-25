.class public final Ln9/x;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Ljava/lang/String;

.field public final f:Lh9/Y;

.field public final g:LQc/k;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;

.field public final m:Lkf/Z;

.field public final n:Lkf/I;

.field public final o:Ljava/util/LinkedHashSet;

.field public p:Ln9/u;

.field public final q:LTa/b;

.field public final r:LUa/e;

.field public final s:Ljava/util/List;

.field public final t:Lkf/Z;

.field public final u:Lkf/I;

.field public final v:Lkf/Z;

.field public final w:Lkf/I;

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9/x;->d:Lh9/H;

    .line 5
    .line 6
    const-string v0, "TouchpadPresenter"

    .line 7
    .line 8
    iput-object v0, p0, Ln9/x;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ln9/x;->f:Lh9/Y;

    .line 15
    .line 16
    new-instance p1, LQc/k;

    .line 17
    .line 18
    const-string v0, "touchpad"

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ln9/x;->g:LQc/k;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ln9/x;->h:Lkf/Z;

    .line 34
    .line 35
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ln9/x;->i:Lkf/Z;

    .line 40
    .line 41
    new-instance v1, Lkf/I;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ln9/x;->j:Lkf/I;

    .line 47
    .line 48
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ln9/x;->k:Lkf/Z;

    .line 53
    .line 54
    new-instance v1, Lkf/I;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ln9/x;->l:Lkf/I;

    .line 60
    .line 61
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ln9/x;->m:Lkf/Z;

    .line 66
    .line 67
    new-instance v0, Lkf/I;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ln9/x;->n:Lkf/I;

    .line 73
    .line 74
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ln9/x;->o:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    new-instance p1, Ln9/u;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0, v0}, Ln9/u;-><init>(Ln9/n;Ln9/n;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Ln9/x;->p:Ln9/u;

    .line 88
    .line 89
    new-instance p1, LTa/b;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ln9/x;->q:LTa/b;

    .line 95
    .line 96
    new-instance p1, Lm8/b;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, v0, p0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, LUa/e;

    .line 104
    .line 105
    invoke-direct {v0, p1}, LUa/e;-><init>(LTa/c;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    iput-boolean v1, v0, LUa/e;->j:Z

    .line 110
    .line 111
    iput-object v0, p0, Ln9/x;->r:LUa/e;

    .line 112
    .line 113
    new-instance v2, LUa/a;

    .line 114
    .line 115
    invoke-direct {v2, p1}, LUa/a;-><init>(LTa/c;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    iput-boolean v3, v2, LUa/a;->g:Z

    .line 120
    .line 121
    new-instance v4, LUa/j;

    .line 122
    .line 123
    invoke-direct {v4, p1}, LUa/j;-><init>(LTa/c;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v1, v4, LTa/d;->b:Z

    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    new-array p1, p1, [LTa/d;

    .line 130
    .line 131
    aput-object v0, p1, v3

    .line 132
    .line 133
    aput-object v2, p1, v1

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    aput-object v4, p1, v0

    .line 137
    .line 138
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Ln9/x;->s:Ljava/util/List;

    .line 143
    .line 144
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Ln9/x;->t:Lkf/Z;

    .line 155
    .line 156
    new-instance v0, Lkf/I;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Ln9/x;->u:Lkf/I;

    .line 162
    .line 163
    const/high16 p1, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Ln9/x;->v:Lkf/Z;

    .line 174
    .line 175
    new-instance v0, Lkf/I;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Ln9/x;->w:Lkf/I;

    .line 181
    .line 182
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
    new-instance v2, Ln9/w;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    new-instance v2, Ln9/w;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    new-instance v2, Ln9/w;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, p0, v4, v5}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    new-instance v2, Ln9/w;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v2, p0, v4, v5}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    new-instance v2, Ln9/w;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v2, p0, v4, v5}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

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
    move-result-object v1

    .line 77
    new-instance v2, Ln9/w;

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    invoke-direct {v2, p0, v4, v5}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ln9/w;

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-direct {v1, p0, v4, v2}, Ln9/w;-><init>(Ln9/x;LEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ln9/x;->n()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln9/x;->p()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lbe/a;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln9/x;->g:LQc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LQc/m;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/x;->d:Lh9/H;

    .line 7
    .line 8
    iget-object v1, p0, Ln9/x;->o:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v2}, Ln9/i;->q(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    const-string v1, "\u5de6\u952e"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, "\u4e2d\u952e"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v1, "\u53f3\u952e"

    .line 48
    .line 49
    :goto_0
    new-instance v2, LQc/b;

    .line 50
    .line 51
    const/16 v3, 0x1b

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LQc/m;->a()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, LWa/q;

    .line 64
    .line 65
    invoke-direct {v1, p1, p2}, LWa/q;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ln9/i;->A(LWa/q;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final m(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/x;->g:LQc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LQc/m;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/x;->f:Lh9/Y;

    .line 7
    .line 8
    iget-object v0, v0, Lh9/Y;->A1:Lkf/I;

    .line 9
    .line 10
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 11
    .line 12
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ln9/x;->x:F

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    neg-float p1, p1

    .line 28
    :goto_0
    add-float/2addr v1, p1

    .line 29
    iput v1, p0, Ln9/x;->x:F

    .line 30
    .line 31
    iget p1, p0, Ln9/x;->y:F

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    neg-float p2, p2

    .line 37
    :goto_1
    add-float/2addr p1, p2

    .line 38
    float-to-int p2, v1

    .line 39
    float-to-int v0, p1

    .line 40
    int-to-float v2, p2

    .line 41
    sub-float/2addr v1, v2

    .line 42
    iput v1, p0, Ln9/x;->x:F

    .line 43
    .line 44
    int-to-float v1, v0

    .line 45
    sub-float/2addr p1, v1

    .line 46
    iput p1, p0, Ln9/x;->y:F

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    :goto_2
    iget-object p1, p0, Ln9/x;->d:Lh9/H;

    .line 55
    .line 56
    invoke-virtual {p1}, Lh9/H;->p()Ln9/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2, v0}, Ln9/i;->B(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final n()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln9/x;->f:Lh9/Y;

    .line 4
    .line 5
    iget-object v2, v1, Lh9/Y;->o1:Lkf/I;

    .line 6
    .line 7
    iget-object v3, v1, Lh9/Y;->o1:Lkf/I;

    .line 8
    .line 9
    iget-object v4, v1, Lh9/Y;->R:Lkf/I;

    .line 10
    .line 11
    iget-object v5, v1, Lh9/Y;->P:Lkf/I;

    .line 12
    .line 13
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 14
    .line 15
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v6, v0, Ln9/x;->d:Lh9/H;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v5, Lkf/I;->a:Lkf/X;

    .line 31
    .line 32
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v9, Lh9/A;->b:Lh9/A;

    .line 37
    .line 38
    if-ne v2, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lh9/Y;->x()Lkf/X;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v4, Lkf/I;->a:Lkf/X;

    .line 57
    .line 58
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lh9/H;->p()Ln9/i;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Ln9/i;->D:Lkf/I;

    .line 75
    .line 76
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 77
    .line 78
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    move v2, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v2, 0x0

    .line 93
    :goto_0
    iget-object v9, v0, Ln9/x;->h:Lkf/Z;

    .line 94
    .line 95
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v11, v3, Lkf/I;->a:Lkf/X;

    .line 100
    .line 101
    invoke-interface {v11}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v5, Lkf/I;->a:Lkf/X;

    .line 106
    .line 107
    invoke-interface {v12}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v1}, Lh9/Y;->x()Lkf/X;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v13}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v4, Lkf/I;->a:Lkf/X;

    .line 120
    .line 121
    invoke-interface {v14}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    new-instance v15, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v7, "refreshVisible: gated="

    .line 128
    .line 129
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v7, ", expanded="

    .line 136
    .line 137
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, ", showVirtualMouse="

    .line 144
    .line 145
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v7, ", mode="

    .line 152
    .line 153
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, ", available="

    .line 160
    .line 161
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v10, ", viewOnly="

    .line 168
    .line 169
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v12, v0, Ln9/x;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v12, v11}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_1

    .line 198
    .line 199
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 200
    .line 201
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 206
    .line 207
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1}, Lh9/Y;->x()Lkf/X;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 220
    .line 221
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6}, Lh9/H;->p()Ln9/i;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v6, v6, Ln9/i;->D:Lkf/I;

    .line 230
    .line 231
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 232
    .line 233
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v13, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v14, "panel collapsed by gate: showVirtualMouse="

    .line 240
    .line 241
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, ", mouseMode="

    .line 248
    .line 249
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", secureDesktopLocked="

    .line 268
    .line 269
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v12, v1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ln9/x;->p()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v11, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_1
    iget-object v1, v0, Ln9/x;->i:Lkf/Z;

    .line 294
    .line 295
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_2

    .line 318
    .line 319
    move v4, v8

    .line 320
    goto :goto_1

    .line 321
    :cond_2
    const/4 v4, 0x0

    .line 322
    :goto_1
    if-eq v3, v4, :cond_4

    .line 323
    .line 324
    if-eqz v2, :cond_3

    .line 325
    .line 326
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_3

    .line 337
    .line 338
    move v3, v8

    .line 339
    goto :goto_2

    .line 340
    :cond_3
    const/4 v3, 0x0

    .line 341
    :goto_2
    invoke-static {v3, v1, v11}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_4
    iget-object v1, v0, Ln9/x;->k:Lkf/Z;

    .line 345
    .line 346
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v2, :cond_5

    .line 357
    .line 358
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_5

    .line 369
    .line 370
    move v4, v8

    .line 371
    goto :goto_3

    .line 372
    :cond_5
    const/4 v4, 0x0

    .line 373
    :goto_3
    if-eq v3, v4, :cond_7

    .line 374
    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    move v7, v8

    .line 390
    goto :goto_4

    .line 391
    :cond_6
    const/4 v7, 0x0

    .line 392
    :goto_4
    invoke-static {v7, v1, v11}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/x;->o:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1, v2}, Ln9/x;->l(IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ln9/x;->x:F

    .line 36
    .line 37
    iput v0, p0, Ln9/x;->y:F

    .line 38
    .line 39
    iget-object v0, p0, Ln9/x;->q:LTa/b;

    .line 40
    .line 41
    iput-boolean v2, v0, LTa/b;->e:Z

    .line 42
    .line 43
    iput-boolean v2, v0, LTa/b;->a:Z

    .line 44
    .line 45
    iput-boolean v2, v0, LTa/b;->b:Z

    .line 46
    .line 47
    iput-boolean v2, v0, LTa/b;->c:Z

    .line 48
    .line 49
    iput-boolean v2, v0, LTa/b;->d:Z

    .line 50
    .line 51
    iput-boolean v2, v0, LTa/b;->f:Z

    .line 52
    .line 53
    return-void
.end method

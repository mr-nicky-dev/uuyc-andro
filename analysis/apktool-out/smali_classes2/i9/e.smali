.class public final Li9/e;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Lh9/H;

.field public final e:Ljava/lang/Object;

.field public f:Li9/f;

.field public g:Z

.field public final h:Lkf/M;

.field public final i:Lkf/H;

.field public final j:Lkf/M;

.field public final k:Lkf/H;

.field public l:I

.field public m:I

.field public final n:Ljava/util/LinkedHashMap;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:LTa/i;

.field public r:Lgf/z0;

.field public s:Z

.field public final t:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9/e;->d:Lh9/H;

    .line 5
    .line 6
    sget-object p1, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v0, Lg9/d0;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lg9/d0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Li9/e;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Li9/f;->a:Li9/f;

    .line 22
    .line 23
    iput-object p1, p0, Li9/e;->f:Li9/f;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-static {p1, p1, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Li9/e;->h:Lkf/M;

    .line 33
    .line 34
    new-instance v3, Lkf/H;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lkf/H;-><init>(Lkf/M;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Li9/e;->i:Lkf/H;

    .line 40
    .line 41
    invoke-static {p1, p1, v0, v1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Li9/e;->j:Lkf/M;

    .line 46
    .line 47
    new-instance v0, Lkf/H;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lkf/H;-><init>(Lkf/M;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Li9/e;->k:Lkf/H;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Li9/e;->n:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Li9/e;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Li9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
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
    invoke-virtual {p0}, Li9/e;->p()Lwc/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Li9/a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, p0, v4, v3}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Li9/a;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, p0, v4, v5}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Li9/a;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v2, p0, v4, v5}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Li9/a;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v1, p0, v4, v2}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li9/e;->p()Lwc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lbe/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(LTa/i;)V
    .locals 3

    .line 1
    iget v0, p0, Li9/e;->o:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Li9/e;->q:LTa/i;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, v0, LTa/i;->a:F

    .line 11
    .line 12
    iget v2, p1, LTa/i;->a:F

    .line 13
    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v0, v0, LTa/i;->b:F

    .line 19
    .line 20
    iget v1, p1, LTa/i;->b:F

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Li9/e;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Li9/e;->q:LTa/i;

    .line 33
    .line 34
    iget-object p1, p0, Li9/e;->f:Li9/f;

    .line 35
    .line 36
    sget-object v0, Li9/f;->b:Li9/f;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Li9/e;->r:Lgf/z0;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Li9/a;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p0, v2, v1}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Li9/e;->r:Lgf/z0;

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    const-string v0, "toggle failed, code="

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    const-string v3, "][DrawPresenter]"

    .line 14
    .line 15
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Li9/b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, p1, v3, v2}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Li9/e;->p:Ljava/util/ArrayList;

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
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget v4, p0, Li9/e;->o:I

    .line 18
    .line 19
    iget-object v0, p0, Li9/e;->d:Lh9/H;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lh9/Y;->L:Lkf/I;

    .line 26
    .line 27
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 28
    .line 29
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, LTa/i;

    .line 76
    .line 77
    iget v5, v3, LTa/i;->a:F

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    cmpg-float v7, v6, v5

    .line 81
    .line 82
    if-gtz v7, :cond_3

    .line 83
    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpg-float v5, v5, v7

    .line 87
    .line 88
    if-gtz v5, :cond_3

    .line 89
    .line 90
    iget v3, v3, LTa/i;->b:F

    .line 91
    .line 92
    cmpg-float v5, v6, v3

    .line 93
    .line 94
    if-gtz v5, :cond_3

    .line 95
    .line 96
    cmpg-float v3, v3, v7

    .line 97
    .line 98
    if-gtz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v0, 0xa

    .line 117
    .line 118
    invoke-static {v1, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, LTa/i;

    .line 140
    .line 141
    new-instance v2, Ldc/K1;

    .line 142
    .line 143
    iget v3, v1, LTa/i;->a:F

    .line 144
    .line 145
    iget v1, v1, LTa/i;->b:F

    .line 146
    .line 147
    invoke-direct {v2, v3, v1}, Ldc/K1;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, LC9/N0;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v3, p0

    .line 165
    invoke-direct/range {v2 .. v7}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    invoke-static {v0, v6, v6, v2, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li9/e;->s(Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li9/e;->s(Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()Lwc/n;
    .locals 2

    .line 1
    iget-object v0, p0, Li9/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Li9/e;->d:Lh9/H;

    .line 12
    .line 13
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final q()Lkc/f;
    .locals 3

    .line 1
    iget-object v0, p0, Li9/e;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lkc/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "0.0.0.0"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkc/a;->Z:Lkc/a;

    .line 6
    .line 7
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Li9/f;->b:Li9/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Li9/f;->a:Li9/f;

    .line 17
    .line 18
    :goto_0
    sget-object v1, Li9/f;->a:Li9/f;

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public final s(Lcc/k;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v1

    .line 21
    :goto_0
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    instance-of v0, p1, Lcom/remote/proto/PermissionStateNotify;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_3
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lf9/A4;

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v1, v3}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {v0, v1, v1, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Li9/e;->r:Lgf/z0;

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
    iput-object v1, p0, Li9/e;->r:Lgf/z0;

    .line 10
    .line 11
    iget-object v0, p0, Li9/e;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Li9/e;->q:LTa/i;

    .line 17
    .line 18
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Li9/e;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lh9/Y;->L:Lkf/I;

    .line 8
    .line 9
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 10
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
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Li9/e;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Li9/e;->t()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Li9/e;->o:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lh9/Y;->K:Lkf/Z;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Li9/a;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v1, p0, v4, v3}, Li9/a;-><init>(Li9/e;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, v4, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-boolean v1, p0, Li9/e;->s:Z

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Li9/e;->m(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, LQc/h;

    .line 92
    .line 93
    const/16 v1, 0x13

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v0, v1, v6}, LQc/h;-><init>(IZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, LQc/m;->b()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Li9/e;->q()Lkc/f;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lkc/a;->Z:Lkc/a;

    .line 107
    .line 108
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Li9/f;->b:Li9/f;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object v0, Li9/f;->a:Li9/f;

    .line 118
    .line 119
    :goto_0
    sget-object v1, Li9/f;->b:Li9/f;

    .line 120
    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    const-string v0, "\u6279\u6ce8\uff1a\u5b9e\u65f6\u7ed8\u5236\uff08\u589e\u91cf\u4e0b\u53d1\uff09"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v0, "\u6279\u6ce8\uff1a\u5ef6\u8fdf\u7ed8\u5236\uff08\u6574\u7b14\u4e0b\u53d1\uff09"

    .line 127
    .line 128
    :goto_1
    invoke-static {v0}, Lm5/b;->U(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Li9/e;->m:I

    .line 132
    .line 133
    add-int/2addr v0, v5

    .line 134
    iput v0, p0, Li9/e;->m:I

    .line 135
    .line 136
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Li9/b;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    invoke-direct {v3, p0, v0, v4, v5}, Li9/b;-><init>(Li9/e;ILEe/e;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 147
    .line 148
    .line 149
    return-void
.end method

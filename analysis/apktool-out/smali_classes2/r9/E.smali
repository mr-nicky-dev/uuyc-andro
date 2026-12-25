.class public final Lr9/E;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Ljava/lang/Object;

.field public final f:Lh9/Y;

.field public final g:Lkf/I;

.field public final h:Lkf/I;

.field public final i:Lkf/I;

.field public final j:Lkf/I;

.field public final k:Lkf/I;

.field public final l:Lkf/X;

.field public final m:Lkf/I;

.field public final n:Lkf/Z;

.field public final o:Lkf/I;

.field public final p:Lkf/Z;

.field public final q:Lkf/I;

.field public r:Lgf/z0;

.field public s:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/E;->d:Lh9/H;

    .line 5
    .line 6
    sget-object v0, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v1, Lg9/d0;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lg9/d0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lr9/E;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lr9/E;->f:Lh9/Y;

    .line 26
    .line 27
    iget-object v0, p1, Lh9/Y;->S0:Lkf/I;

    .line 28
    .line 29
    iput-object v0, p0, Lr9/E;->g:Lkf/I;

    .line 30
    .line 31
    iget-object v0, p1, Lh9/Y;->Z:Lkf/I;

    .line 32
    .line 33
    iput-object v0, p0, Lr9/E;->h:Lkf/I;

    .line 34
    .line 35
    iget-object v1, p1, Lh9/Y;->O0:Lkf/I;

    .line 36
    .line 37
    iput-object v1, p0, Lr9/E;->i:Lkf/I;

    .line 38
    .line 39
    iget-object v1, p1, Lh9/Y;->M0:Lkf/I;

    .line 40
    .line 41
    iput-object v1, p0, Lr9/E;->j:Lkf/I;

    .line 42
    .line 43
    iget-object v2, p1, Lh9/Y;->V:Lkf/I;

    .line 44
    .line 45
    iput-object v2, p0, Lr9/E;->k:Lkf/I;

    .line 46
    .line 47
    iget-object p1, p1, Lh9/Y;->Q0:LAe/q;

    .line 48
    .line 49
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lkf/X;

    .line 54
    .line 55
    iput-object p1, p0, Lr9/E;->l:Lkf/X;

    .line 56
    .line 57
    new-instance p1, LZ9/T;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {p1, p0, v4, v3}, LZ9/T;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1, p1}, Lkf/N;->k(Lkf/X;Lkf/g;Lkf/g;LPe/h;)Lkf/D;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lkf/Q;->a:Lkf/T;

    .line 75
    .line 76
    sget-object v2, Lr9/B;->a:Lr9/B;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lr9/E;->m:Lkf/I;

    .line 83
    .line 84
    invoke-static {v4}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lr9/E;->n:Lkf/Z;

    .line 89
    .line 90
    new-instance v0, Lkf/I;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lr9/E;->o:Lkf/I;

    .line 96
    .line 97
    invoke-static {v4}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lr9/E;->p:Lkf/Z;

    .line 102
    .line 103
    new-instance v0, Lkf/I;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lr9/E;->q:Lkf/I;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/E;->r:Lgf/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lbe/a;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()Lwa/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/E;->f:Lh9/Y;

    .line 2
    .line 3
    iget-object v0, v0, Lh9/Y;->S0:Lkf/I;

    .line 4
    .line 5
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwa/l0;

    .line 12
    .line 13
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr9/E;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LKc/a;

    .line 8
    .line 9
    iget-object v0, v0, LKc/a;->b:LNc/c;

    .line 10
    .line 11
    iget-boolean v0, v0, LNc/c;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lr9/E;->f:Lh9/Y;

    .line 16
    .line 17
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkc/a;->s:Lkc/a;

    .line 24
    .line 25
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final n(LPe/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr9/E;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LKc/a;

    .line 8
    .line 9
    iget-object v0, v0, LKc/a;->b:LNc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lr9/C;

    .line 19
    .line 20
    const-string v0, "\u4f60\u5c1a\u672a\u8bbe\u7f6e\u6307\u7eb9\u8bc6\u522b\uff0c\u8bf7\u5728\u624b\u673a\u7cfb\u7edf\u4e2d\u8fdb\u884c\u8bbe\u7f6e"

    .line 21
    .line 22
    const-string v2, "\u786e\u5b9a"

    .line 23
    .line 24
    const-string v3, "\u6307\u7eb9\u8bc6\u522b\u672a\u5f00\u542f"

    .line 25
    .line 26
    invoke-direct {p1, v3, v0, v2}, Lr9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr9/E;->n:Lkf/Z;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lr9/E;->r:Lgf/z0;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lr9/E;->d:Lh9/H;

    .line 51
    .line 52
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lg9/p;->w:LAe/q;

    .line 57
    .line 58
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lg9/U;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iput-boolean v2, v3, Lg9/U;->i:Z

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lg9/p;->l()Lg9/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x7e

    .line 78
    .line 79
    const-string v4, "\u8bf7\u9a8c\u8bc1\u6307\u7eb9"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v3 .. v10}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lr9/E;->s:Ljava/lang/Long;

    .line 94
    .line 95
    new-instance v2, Lr9/k;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, p0, p1, v1, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 102
    .line 103
    invoke-static {p1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lr9/E;->r:Lgf/z0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lg9/p;->w:LAe/q;

    .line 114
    .line 115
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lg9/U;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p1, Lg9/U;->q:Lgf/z0;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p1, p0, Lr9/E;->r:Lgf/z0;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-instance v0, LP9/m0;

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    invoke-direct {v0, p0, v1}, LP9/m0;-><init>(Lr9/E;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lgf/r0;->e0(LPe/d;)Lgf/Q;

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return-void
.end method

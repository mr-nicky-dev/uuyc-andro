.class public final LE8/u;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LAe/q;

.field public final f:LAe/q;

.field public g:Ljava/lang/String;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/u;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, LE8/q;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, LE8/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LE8/u;->e:LAe/q;

    .line 17
    .line 18
    new-instance p1, LE8/q;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, LE8/q;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LE8/u;->f:LAe/q;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, LE8/u;->g:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, LE8/u;->h:Lkf/Z;

    .line 40
    .line 41
    sget-object v0, Lca/c;->a:LAe/q;

    .line 42
    .line 43
    new-instance v0, Lkf/I;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LE8/u;->i:Lkf/I;

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LE8/u;->j:Lkf/Z;

    .line 57
    .line 58
    new-instance v0, Lkf/I;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LE8/u;->k:Lkf/I;

    .line 64
    .line 65
    return-void
.end method

.method public static final l(LE8/u;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LE8/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LE8/t;

    .line 7
    .line 8
    iget v1, v0, LE8/t;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE8/t;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LE8/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LE8/t;-><init>(LE8/u;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LE8/t;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LE8/t;->c:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LE8/u;->f:LAe/q;

    .line 61
    .line 62
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LF8/i;

    .line 67
    .line 68
    iget-object v2, p0, LE8/u;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput v5, v0, LE8/t;->c:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v0}, LF8/i;->f(LF8/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lab/b;

    .line 83
    .line 84
    instance-of v2, p1, Lab/L;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lab/L;

    .line 91
    .line 92
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v2, v5

    .line 98
    :goto_2
    check-cast v2, Ly8/o;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, LE8/u;->h:Lkf/Z;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_6
    instance-of v2, p1, Lab/q;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Lab/q;

    .line 117
    .line 118
    :cond_7
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5}, Lab/q;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    :cond_8
    const-string p1, "\u7f51\u7edc\u6570\u636e\u5f02\u5e38"

    .line 127
    .line 128
    :cond_9
    sget-object v2, LZd/f;->b:LZd/f;

    .line 129
    .line 130
    sget-object v5, LZd/e;->a:LZd/e;

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-static {p1, v2, v5}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 135
    .line 136
    .line 137
    iput v4, v0, LE8/t;->c:I

    .line 138
    .line 139
    const-wide/16 v4, 0x7d0

    .line 140
    .line 141
    invoke-static {v4, v5, v0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_a

    .line 146
    .line 147
    :goto_3
    return-object v1

    .line 148
    :cond_a
    :goto_4
    invoke-virtual {p0}, LE8/u;->n()LK8/a;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, LK8/a;->h(LK8/a;)V

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public static final m(LE8/u;ZLGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LB8/g;

    .line 2
    .line 3
    iget-object v1, p0, LE8/u;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, LE8/u;->h:Lkf/Z;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ly8/o;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ly8/o;->c:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v2

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    :cond_1
    invoke-direct {v0, v1, p0, p1}, LB8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, LCa/i;

    .line 28
    .line 29
    const/16 p1, 0x13

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, p1}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/u;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, LE8/u;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LE8/r;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, p0, v1, v2}, LE8/r;-><init>(LE8/u;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n()LK8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LE8/u;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/a;

    .line 8
    .line 9
    return-object v0
.end method

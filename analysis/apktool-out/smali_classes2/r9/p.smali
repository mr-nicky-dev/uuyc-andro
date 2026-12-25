.class public final Lr9/p;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Ljava/lang/Object;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Lkf/Z;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/p;->d:Lh9/H;

    .line 5
    .line 6
    sget-object v0, LAe/j;->a:LAe/j;

    .line 7
    .line 8
    new-instance v1, Lg9/d0;

    .line 9
    .line 10
    const/16 v2, 0x16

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
    iput-object v0, p0, Lr9/p;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lta/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lta/c;->g()LCa/m;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lh9/Y;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-boolean v1, v1, LWc/g;->w:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lr9/p;->f:Lkf/Z;

    .line 56
    .line 57
    new-instance v2, Lkf/I;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lr9/p;->g:Lkf/I;

    .line 63
    .line 64
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lta/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lta/c;->g()LCa/m;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-boolean p1, p1, LWc/g;->v:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lr9/p;->h:Lkf/Z;

    .line 99
    .line 100
    invoke-static {}, Lae/b;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lr9/p;->i:Lkf/Z;

    .line 113
    .line 114
    new-instance v1, LC9/M;

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    const/4 v3, 0x3

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v1, v2, v4, v3}, LC9/M;-><init>(ILEe/e;I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, LY9/d;

    .line 123
    .line 124
    invoke-direct {v2, p1, v0, v1}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    sget-object v1, Lkf/Q;->a:Lkf/T;

    .line 136
    .line 137
    invoke-static {v2, p1, v1, v0}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lr9/p;->j:Lkf/I;

    .line 142
    .line 143
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lr9/p;->k:Lkf/Z;

    .line 148
    .line 149
    return-void
.end method

.method public static final l(Lr9/p;ZLGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lr9/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lr9/o;

    .line 10
    .line 11
    iget v1, v0, Lr9/o;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lr9/o;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lr9/o;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lr9/o;-><init>(Lr9/p;LGe/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lr9/o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v2, v0, Lr9/o;->d:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, Lr9/o;->a:Z

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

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
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lr9/p;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lta/c;

    .line 63
    .line 64
    invoke-virtual {p2}, Lta/c;->g()LCa/m;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v2, p0, Lr9/p;->d:Lh9/H;

    .line 69
    .line 70
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lh9/Y;->d:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v4, LP9/z;

    .line 77
    .line 78
    const/16 v5, 0x12

    .line 79
    .line 80
    invoke-direct {v4, p1, v5}, LP9/z;-><init>(ZI)V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, v0, Lr9/o;->a:Z

    .line 84
    .line 85
    iput v3, v0, Lr9/o;->d:I

    .line 86
    .line 87
    invoke-virtual {p2, v2, v4, v0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    iget-object p0, p0, Lr9/p;->h:Lkf/Z;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p0, p2}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, LAe/C;->a:LAe/C;

    .line 101
    .line 102
    return-object p0
.end method

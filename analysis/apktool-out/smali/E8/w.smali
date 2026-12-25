.class public final LE8/w;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lye/p;

.field public final f:Lye/p;

.field public g:Ljava/lang/String;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/w;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, LD0/i;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LE8/w;->e:Lye/p;

    .line 18
    .line 19
    new-instance p1, LD0/i;

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LE8/w;->f:Lye/p;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, LE8/w;->g:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, LE8/w;->h:Lhf/Z;

    .line 42
    .line 43
    sget-object v0, Laa/b;->a:Lye/p;

    .line 44
    .line 45
    new-instance v0, Lhf/I;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LE8/w;->i:Lhf/I;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, LE8/w;->j:Lhf/Z;

    .line 59
    .line 60
    new-instance v0, Lhf/I;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LE8/w;->k:Lhf/I;

    .line 66
    .line 67
    return-void
.end method

.method public static final m(LE8/w;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LE8/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LE8/v;

    .line 7
    .line 8
    iget v1, v0, LE8/v;->c:I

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
    iput v1, v0, LE8/v;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LE8/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LE8/v;-><init>(LE8/w;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LE8/v;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LE8/v;->c:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LE8/w;->f:Lye/p;

    .line 61
    .line 62
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LF8/i;

    .line 67
    .line 68
    iget-object v2, p0, LE8/w;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput v5, v0, LE8/v;->c:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v0}, LF8/i;->f(LF8/i;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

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
    check-cast p1, LYa/b;

    .line 83
    .line 84
    instance-of v2, p1, LYa/K;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, LYa/K;

    .line 91
    .line 92
    iget-object v2, v2, LYa/K;->c:Ljava/lang/Object;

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
    iget-object p0, p0, LE8/w;->h:Lhf/Z;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_6
    instance-of v2, p1, LYa/p;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, LYa/p;

    .line 117
    .line 118
    :cond_7
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5}, LYa/p;->b()Ljava/lang/String;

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
    sget-object v2, LXd/f;->b:LXd/f;

    .line 129
    .line 130
    sget-object v5, LXd/e;->a:LXd/e;

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-static {p1, v2, v5}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 135
    .line 136
    .line 137
    iput v4, v0, LE8/v;->c:I

    .line 138
    .line 139
    const-wide/16 v4, 0x7d0

    .line 140
    .line 141
    invoke-static {v4, v5, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    invoke-virtual {p0}, LE8/w;->o()LK8/b;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, LK8/b;->h(LK8/b;)V

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public static final n(LE8/w;ZLEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LB8/g;

    .line 2
    .line 3
    iget-object v1, p0, LE8/w;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, LE8/w;->h:Lhf/Z;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    new-instance p0, LE8/a;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, v0, v2, p1}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/w;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, LE8/w;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LE8/t;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, p0, v1, v2}, LE8/t;-><init>(LE8/w;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()LK8/b;
    .locals 1

    .line 1
    iget-object v0, p0, LE8/w;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/b;

    .line 8
    .line 9
    return-object v0
.end method

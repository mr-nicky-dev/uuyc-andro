.class public final LW9/Q;
.super LL3/z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final w(Lwa/c0;LPe/a;LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LW9/O;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LW9/O;

    .line 7
    .line 8
    iget v1, v0, LW9/O;->d:I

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
    iput v1, v0, LW9/O;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/O;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LW9/O;-><init>(LW9/Q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LW9/O;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LW9/O;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, LW9/O;->a:Lf9/l4;

    .line 37
    .line 38
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LW9/q;

    .line 54
    .line 55
    new-instance v2, LW9/P;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v2, p0, v4, v5}, LW9/P;-><init>(LW9/Q;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, v2}, LW9/q;-><init>(LPe/d;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, LW9/G;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, LW9/H;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, LW9/z;

    .line 76
    .line 77
    invoke-direct {v7, p1}, LW9/z;-><init>(Lwa/c0;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, LW9/B;

    .line 81
    .line 82
    new-instance v9, LW9/P;

    .line 83
    .line 84
    invoke-direct {v9, p0, v4, v3}, LW9/P;-><init>(LW9/Q;LEe/e;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, p1, v9}, LW9/B;-><init>(Lwa/c0;LPe/d;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, LW9/M;

    .line 91
    .line 92
    new-instance v10, LAd/t;

    .line 93
    .line 94
    const/4 v11, 0x2

    .line 95
    invoke-direct {v10, p0, p1, v4, v11}, LAd/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, p1, v10}, LW9/M;-><init>(Lwa/c0;LPe/f;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x6

    .line 102
    new-array p1, p1, [LW9/F;

    .line 103
    .line 104
    aput-object p3, p1, v5

    .line 105
    .line 106
    aput-object v2, p1, v3

    .line 107
    .line 108
    aput-object v6, p1, v11

    .line 109
    .line 110
    const/4 p3, 0x3

    .line 111
    aput-object v7, p1, p3

    .line 112
    .line 113
    const/4 p3, 0x4

    .line 114
    aput-object v8, p1, p3

    .line 115
    .line 116
    const/4 p3, 0x5

    .line 117
    aput-object v9, p1, p3

    .line 118
    .line 119
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object p3, p2

    .line 124
    check-cast p3, Lf9/l4;

    .line 125
    .line 126
    iput-object p3, v0, LW9/O;->a:Lf9/l4;

    .line 127
    .line 128
    iput v3, v0, LW9/O;->d:I

    .line 129
    .line 130
    invoke-static {p1, v0}, Log/c;->s(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_3

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    :goto_1
    check-cast p3, LW9/F;

    .line 138
    .line 139
    if-nez p3, :cond_4

    .line 140
    .line 141
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 145
    .line 146
    return-object p1
.end method

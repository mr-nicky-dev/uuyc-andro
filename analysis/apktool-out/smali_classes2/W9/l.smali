.class public final LW9/l;
.super LL3/z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final w(Lwa/c0;Ljava/lang/String;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, LW9/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LW9/j;

    .line 9
    .line 10
    iget v2, v1, LW9/j;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LW9/j;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LW9/j;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, LW9/j;-><init>(LW9/l;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, LW9/j;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, LW9/j;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, LW9/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v1, LW9/j;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, LW9/j;->a:Lwa/c0;

    .line 44
    .line 45
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v12, p1

    .line 49
    move-object v7, v1

    .line 50
    move-object v8, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LW9/q;

    .line 64
    .line 65
    new-instance v3, LW9/k;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v3, p0, v5, v6}, LW9/k;-><init>(LW9/l;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3}, LW9/q;-><init>(LPe/d;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, LW9/G;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, LW9/H;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, LW9/z;

    .line 85
    .line 86
    invoke-direct {v8, p1}, LW9/z;-><init>(Lwa/c0;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, LW9/x;

    .line 90
    .line 91
    invoke-direct {v9, p1}, LW9/x;-><init>(Lwa/c0;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, LW9/B;

    .line 95
    .line 96
    new-instance v11, LW9/k;

    .line 97
    .line 98
    invoke-direct {v11, p0, v5, v4}, LW9/k;-><init>(LW9/l;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v10, p1, v11}, LW9/B;-><init>(Lwa/c0;LPe/d;)V

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x6

    .line 105
    new-array v11, v11, [LW9/F;

    .line 106
    .line 107
    aput-object v0, v11, v6

    .line 108
    .line 109
    aput-object v3, v11, v4

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v7, v11, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aput-object v8, v11, v0

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    aput-object v9, v11, v0

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    aput-object v10, v11, v0

    .line 122
    .line 123
    invoke-static {v11}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object p1, v1, LW9/j;->a:Lwa/c0;

    .line 128
    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    iput-object v3, v1, LW9/j;->b:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v6, p3

    .line 134
    .line 135
    iput-object v6, v1, LW9/j;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput v4, v1, LW9/j;->f:I

    .line 138
    .line 139
    invoke-static {v0, v1}, Log/c;->s(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v2, :cond_3

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_3
    move-object v7, p1

    .line 147
    move-object v8, v3

    .line 148
    move-object v12, v6

    .line 149
    :goto_1
    check-cast v0, LW9/F;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    const/4 v11, 0x0

    .line 155
    const/16 v13, 0x1c

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v6, p0

    .line 160
    invoke-static/range {v6 .. v13}, LL3/z;->l(LL3/z;Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    return-object v5
.end method

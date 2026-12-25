.class public final LU9/h;
.super LL3/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final w(Lua/b0;LNe/a;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, LU9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LU9/f;

    .line 7
    .line 8
    iget v1, v0, LU9/f;->d:I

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
    iput v1, v0, LU9/f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LU9/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LU9/f;-><init>(LU9/h;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LU9/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LU9/f;->d:I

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
    iget-object p2, v0, LU9/f;->a:Le9/j4;

    .line 37
    .line 38
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LU9/q;

    .line 54
    .line 55
    new-instance v2, LU9/g;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v2, p0, v4, v5}, LU9/g;-><init>(LU9/h;LCe/d;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, v2}, LU9/q;-><init>(LNe/d;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, LU9/F;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, LU9/G;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, LU9/y;

    .line 76
    .line 77
    invoke-direct {v7, p1}, LU9/y;-><init>(Lua/b0;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, LU9/A;

    .line 81
    .line 82
    new-instance v9, LU9/g;

    .line 83
    .line 84
    invoke-direct {v9, p0, v4, v3}, LU9/g;-><init>(LU9/h;LCe/d;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, p1, v9}, LU9/A;-><init>(Lua/b0;LNe/d;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, LU9/i;

    .line 91
    .line 92
    invoke-direct {v4, p1}, LU9/i;-><init>(Lua/b0;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x6

    .line 96
    new-array p1, p1, [LU9/E;

    .line 97
    .line 98
    aput-object p3, p1, v5

    .line 99
    .line 100
    aput-object v2, p1, v3

    .line 101
    .line 102
    const/4 p3, 0x2

    .line 103
    aput-object v6, p1, p3

    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    aput-object v7, p1, p3

    .line 107
    .line 108
    const/4 p3, 0x4

    .line 109
    aput-object v8, p1, p3

    .line 110
    .line 111
    const/4 p3, 0x5

    .line 112
    aput-object v4, p1, p3

    .line 113
    .line 114
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object p3, p2

    .line 119
    check-cast p3, Le9/j4;

    .line 120
    .line 121
    iput-object p3, v0, LU9/f;->a:Le9/j4;

    .line 122
    .line 123
    iput v3, v0, LU9/f;->d:I

    .line 124
    .line 125
    invoke-static {p1, v0}, Lm5/e;->x(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :goto_1
    check-cast p3, LU9/E;

    .line 133
    .line 134
    if-nez p3, :cond_4

    .line 135
    .line 136
    invoke-interface {p2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 140
    .line 141
    return-object p1
.end method

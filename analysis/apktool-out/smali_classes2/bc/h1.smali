.class public final Lbc/h1;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/S0;->d:Lbc/S0;

    .line 7
    .line 8
    sget-object v1, Lbc/P;->d:Lbc/P;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v4, 0x0

    .line 15
    move v6, v4

    .line 16
    move v8, v6

    .line 17
    move v9, v8

    .line 18
    move-object v4, v1

    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    :goto_1
    iget-object v0, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lge/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lge/b;->g()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq v5, v0, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sget-object v7, Lge/n;->h:Lge/d;

    .line 33
    .line 34
    if-eq v5, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v5, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v5, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq v5, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq v5, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lt8/b;->y(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :try_start_0
    sget-object v0, Lbc/P;->c:Lbc/O;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    move-object v4, v0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    sget-object v7, Lge/f;->b:Lge/f;

    .line 62
    .line 63
    iget v0, v0, Lge/m;->a:I

    .line 64
    .line 65
    int-to-long v10, v0

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v7, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v9, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v7, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move v8, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :try_start_1
    sget-object v0, Lbc/S0;->c:Lbc/R0;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catch Lge/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    sget-object v7, Lge/f;->b:Lge/f;

    .line 107
    .line 108
    iget v0, v0, Lge/m;->a:I

    .line 109
    .line 110
    int-to-long v10, v0

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v7, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move v6, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v5, Lbc/i1;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Lbc/S0;

    .line 139
    .line 140
    move-object v10, v4

    .line 141
    check-cast v10, Lbc/P;

    .line 142
    .line 143
    invoke-direct/range {v5 .. v11}, Lbc/i1;-><init>(ILbc/S0;IILbc/P;LUf/m;)V

    .line 144
    .line 145
    .line 146
    return-object v5
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/i1;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p2, Lbc/i1;->d:I

    .line 14
    .line 15
    sget-object v1, Lge/n;->h:Lge/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p2, Lbc/i1;->e:Lbc/S0;

    .line 28
    .line 29
    sget-object v2, Lbc/S0;->d:Lbc/S0;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lbc/S0;->c:Lbc/R0;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v0, p2, Lbc/i1;->f:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v0, p2, Lbc/i1;->g:I

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p2, Lbc/i1;->h:Lbc/P;

    .line 64
    .line 65
    sget-object v1, Lbc/P;->d:Lbc/P;

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lbc/P;->c:Lbc/O;

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/i1;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lge/p;->d(LUf/m;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lbc/i1;->h:Lbc/P;

    .line 21
    .line 22
    sget-object v1, Lbc/P;->d:Lbc/P;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lbc/P;->c:Lbc/O;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p2, Lbc/i1;->g:I

    .line 33
    .line 34
    sget-object v1, Lge/n;->h:Lge/d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v0, p2, Lbc/i1;->f:I

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p2, Lbc/i1;->e:Lbc/S0;

    .line 59
    .line 60
    sget-object v2, Lbc/S0;->d:Lbc/S0;

    .line 61
    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lbc/S0;->c:Lbc/R0;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget p2, p2, Lbc/i1;->d:I

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/i1;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LUf/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p1, Lbc/i1;->d:I

    .line 17
    .line 18
    sget-object v2, Lge/n;->h:Lge/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget-object v1, p1, Lbc/i1;->e:Lbc/S0;

    .line 28
    .line 29
    sget-object v3, Lbc/S0;->d:Lbc/S0;

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Lbc/S0;->c:Lbc/R0;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v3, v4, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_1
    iget v1, p1, Lbc/i1;->f:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_2
    iget v1, p1, Lbc/i1;->g:I

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_3
    iget-object p1, p1, Lbc/i1;->h:Lbc/P;

    .line 60
    .line 61
    sget-object v1, Lbc/P;->d:Lbc/P;

    .line 62
    .line 63
    if-eq p1, v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Lbc/P;->c:Lbc/O;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, v0

    .line 73
    return p1

    .line 74
    :cond_4
    return v0
.end method

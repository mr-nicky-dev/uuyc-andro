.class public final Lbc/X1;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/z;->d:Lbc/z;

    .line 7
    .line 8
    sget-object v1, Lbc/S0;->d:Lbc/S0;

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
    move v7, v4

    .line 16
    move v9, v7

    .line 17
    move v10, v9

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
    if-eq v5, v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    sget-object v6, Lge/n;->h:Lge/d;

    .line 36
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
    invoke-virtual {v6, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v10, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v6, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    move v9, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_0
    sget-object v0, Lbc/S0;->c:Lbc/R0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    move-object v4, v0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    sget-object v6, Lge/f;->b:Lge/f;

    .line 86
    .line 87
    iget v0, v0, Lge/m;->a:I

    .line 88
    .line 89
    int-to-long v11, v0

    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v6, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move v7, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :try_start_1
    sget-object v0, Lbc/z;->c:Lbc/y;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catch Lge/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception v0

    .line 118
    sget-object v6, Lge/f;->b:Lge/f;

    .line 119
    .line 120
    iget v0, v0, Lge/m;->a:I

    .line 121
    .line 122
    int-to-long v11, v0

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 128
    .line 129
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
    new-instance v5, Lbc/Y1;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lbc/z;

    .line 139
    .line 140
    move-object v8, v4

    .line 141
    check-cast v8, Lbc/S0;

    .line 142
    .line 143
    invoke-direct/range {v5 .. v11}, Lbc/Y1;-><init>(Lbc/z;ILbc/S0;IILUf/m;)V

    .line 144
    .line 145
    .line 146
    return-object v5
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/Y1;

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
    iget-object v0, p2, Lbc/Y1;->d:Lbc/z;

    .line 14
    .line 15
    sget-object v1, Lbc/z;->d:Lbc/z;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbc/z;->c:Lbc/y;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p2, Lbc/Y1;->e:I

    .line 26
    .line 27
    sget-object v1, Lge/n;->h:Lge/d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p2, Lbc/Y1;->f:Lbc/S0;

    .line 40
    .line 41
    sget-object v2, Lbc/S0;->d:Lbc/S0;

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lbc/S0;->c:Lbc/R0;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v0, p2, Lbc/Y1;->g:I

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
    iget v0, p2, Lbc/Y1;->h:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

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
    check-cast p2, Lbc/Y1;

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
    iget v0, p2, Lbc/Y1;->h:I

    .line 21
    .line 22
    sget-object v1, Lge/n;->h:Lge/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p2, Lbc/Y1;->g:I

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
    iget-object v0, p2, Lbc/Y1;->f:Lbc/S0;

    .line 47
    .line 48
    sget-object v2, Lbc/S0;->d:Lbc/S0;

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lbc/S0;->c:Lbc/R0;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p2, Lbc/Y1;->e:I

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p2, Lbc/Y1;->d:Lbc/z;

    .line 71
    .line 72
    sget-object v0, Lbc/z;->d:Lbc/z;

    .line 73
    .line 74
    if-eq p2, v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lbc/z;->c:Lbc/y;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/Y1;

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
    iget-object v1, p1, Lbc/Y1;->d:Lbc/z;

    .line 17
    .line 18
    sget-object v2, Lbc/z;->d:Lbc/z;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbc/z;->c:Lbc/y;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    iget v1, p1, Lbc/Y1;->e:I

    .line 31
    .line 32
    sget-object v2, Lge/n;->h:Lge/d;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_1
    iget-object v1, p1, Lbc/Y1;->f:Lbc/S0;

    .line 42
    .line 43
    sget-object v3, Lbc/S0;->d:Lbc/S0;

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lbc/S0;->c:Lbc/R0;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-virtual {v3, v4, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_2
    iget v1, p1, Lbc/Y1;->g:I

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_3
    iget p1, p1, Lbc/Y1;->h:I

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-static {p1, v2, v1, v0}, LZ/a;->e(ILge/d;II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_4
    return v0
.end method

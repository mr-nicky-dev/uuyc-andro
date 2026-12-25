.class public final Lbc/l0;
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
    sget-object v0, LUf/m;->d:LUf/m;

    .line 7
    .line 8
    sget-object v1, Lbc/e0;->d:Lbc/e0;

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
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move v11, v4

    .line 18
    move-wide v9, v5

    .line 19
    move-object v4, v1

    .line 20
    move v6, v11

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    :goto_1
    iget-object v0, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lge/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lge/b;->g()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq v5, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    sget-object v7, Lge/n;->i:Lge/d;

    .line 35
    .line 36
    if-eq v5, v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq v5, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq v5, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq v5, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-eq v5, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Lt8/b;->y(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v7, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v11, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lge/n;->l:Lge/d;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    move-wide v9, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :try_start_0
    sget-object v0, Lbc/e0;->c:Lbc/d0;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    move-object v4, v0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    sget-object v7, Lge/f;->b:Lge/f;

    .line 90
    .line 91
    iget v0, v0, Lge/m;->a:I

    .line 92
    .line 93
    int-to-long v7, v0

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v0, Lge/n;->p:Lge/d;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v7, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    move v6, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v5, Lbc/m0;

    .line 126
    .line 127
    move-object v7, v1

    .line 128
    check-cast v7, LUf/m;

    .line 129
    .line 130
    move-object v8, v4

    .line 131
    check-cast v8, Lbc/e0;

    .line 132
    .line 133
    invoke-direct/range {v5 .. v12}, Lbc/m0;-><init>(ILUf/m;Lbc/e0;JILUf/m;)V

    .line 134
    .line 135
    .line 136
    return-object v5
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbc/m0;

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
    iget-object v0, p2, Lbc/m0;->e:LUf/m;

    .line 14
    .line 15
    iget v1, p2, Lbc/m0;->d:I

    .line 16
    .line 17
    sget-object v2, Lge/n;->i:Lge/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, LUf/m;->d:LUf/m;

    .line 30
    .line 31
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lge/n;->p:Lge/d;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {v1, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p2, Lbc/m0;->f:Lbc/e0;

    .line 44
    .line 45
    sget-object v1, Lbc/e0;->d:Lbc/e0;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lbc/e0;->c:Lbc/d0;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {v1, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-wide v0, p2, Lbc/m0;->g:J

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v3, v0, v3

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lge/n;->l:Lge/d;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget v0, p2, Lbc/m0;->h:I

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbc/m0;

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
    iget-object v0, p2, Lbc/m0;->e:LUf/m;

    .line 14
    .line 15
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lge/p;->d(LUf/m;)V

    .line 20
    .line 21
    .line 22
    iget v1, p2, Lbc/m0;->h:I

    .line 23
    .line 24
    sget-object v2, Lge/n;->i:Lge/d;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-wide v3, p2, Lbc/m0;->g:J

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lge/n;->l:Lge/d;

    .line 50
    .line 51
    invoke-virtual {v4, p1, v1, v3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p2, Lbc/m0;->f:Lbc/e0;

    .line 55
    .line 56
    sget-object v3, Lbc/e0;->d:Lbc/e0;

    .line 57
    .line 58
    if-eq v1, v3, :cond_2

    .line 59
    .line 60
    sget-object v3, Lbc/e0;->c:Lbc/d0;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-virtual {v3, p1, v4, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v1, LUf/m;->d:LUf/m;

    .line 67
    .line 68
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lge/n;->p:Lge/d;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-virtual {v1, p1, v3, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget p2, p2, Lbc/m0;->d:I

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v2, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lbc/m0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/m0;->e:LUf/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LUf/m;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p1, Lbc/m0;->d:I

    .line 19
    .line 20
    sget-object v3, Lge/n;->i:Lge/d;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4, v1}, LZ/a;->A(ILge/d;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    sget-object v2, LUf/m;->d:LUf/m;

    .line 30
    .line 31
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lge/n;->p:Lge/d;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {v2, v4, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    :cond_1
    iget-object v0, p1, Lbc/m0;->f:Lbc/e0;

    .line 46
    .line 47
    sget-object v2, Lbc/e0;->d:Lbc/e0;

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lbc/e0;->c:Lbc/d0;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {v2, v4, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_2
    iget-wide v4, p1, Lbc/m0;->g:J

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v0, v4, v6

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lge/n;->l:Lge/d;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {v4, v5, v0, v2, v1}, LZ/a;->f(JLge/d;II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_3
    iget p1, p1, Lbc/m0;->h:I

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-static {p1, v3, v0, v1}, LZ/a;->A(ILge/d;II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_4
    return v1
.end method

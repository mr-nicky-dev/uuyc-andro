.class public final Lbc/h4;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/Y7;->d:Lbc/Y7;

    .line 7
    .line 8
    sget-object v1, Lbc/W7;->d:Lbc/W7;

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
    :goto_0
    iget-object v5, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lge/b;

    .line 18
    .line 19
    invoke-virtual {v5}, Lge/b;->g()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-eq v5, v6, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v5, v6, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lt8/b;->y(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    sget-object v6, Lbc/W7;->c:Lbc/V7;

    .line 40
    .line 41
    invoke-virtual {v6, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v6

    .line 47
    sget-object v7, Lge/f;->b:Lge/f;

    .line 48
    .line 49
    iget v6, v6, Lge/m;->a:I

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v5, v6}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_1
    sget-object v6, Lbc/Y7;->c:Lbc/X7;

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Lge/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v6

    .line 68
    sget-object v7, Lge/f;->b:Lge/f;

    .line 69
    .line 70
    iget v6, v6, Lge/m;->a:I

    .line 71
    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1, v5, v6}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v4, Lge/n;->h:Lge/d;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v2, Lbc/i4;

    .line 99
    .line 100
    check-cast v0, Lbc/Y7;

    .line 101
    .line 102
    check-cast v1, Lbc/W7;

    .line 103
    .line 104
    invoke-direct {v2, v4, v0, v1, p1}, Lbc/i4;-><init>(ILbc/Y7;Lbc/W7;LUf/m;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/i4;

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
    iget v0, p2, Lbc/i4;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lge/n;->h:Lge/d;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p2, Lbc/i4;->e:Lbc/Y7;

    .line 28
    .line 29
    sget-object v1, Lbc/Y7;->d:Lbc/Y7;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbc/Y7;->c:Lbc/X7;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p2, Lbc/i4;->f:Lbc/W7;

    .line 40
    .line 41
    sget-object v1, Lbc/W7;->d:Lbc/W7;

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lbc/W7;->c:Lbc/V7;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/i4;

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
    iget-object v0, p2, Lbc/i4;->f:Lbc/W7;

    .line 21
    .line 22
    sget-object v1, Lbc/W7;->d:Lbc/W7;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lbc/W7;->c:Lbc/V7;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p2, Lbc/i4;->e:Lbc/Y7;

    .line 33
    .line 34
    sget-object v1, Lbc/Y7;->d:Lbc/Y7;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lbc/Y7;->c:Lbc/X7;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget p2, p2, Lbc/i4;->d:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v1, Lge/n;->h:Lge/d;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lbc/i4;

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
    iget v1, p1, Lbc/i4;->d:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lge/n;->h:Lge/d;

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
    iget-object v1, p1, Lbc/i4;->e:Lbc/Y7;

    .line 28
    .line 29
    sget-object v2, Lbc/Y7;->d:Lbc/Y7;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lbc/Y7;->c:Lbc/X7;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_1
    iget-object p1, p1, Lbc/i4;->f:Lbc/W7;

    .line 42
    .line 43
    sget-object v1, Lbc/W7;->d:Lbc/W7;

    .line 44
    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lbc/W7;->c:Lbc/V7;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_2
    return v0
.end method

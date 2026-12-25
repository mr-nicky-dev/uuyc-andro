.class public final Lbc/f3;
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
    sget-object v0, Lbc/m3;->d:Lbc/m3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v7, v4

    .line 15
    move v9, v7

    .line 16
    move-object v4, v3

    .line 17
    :goto_0
    move-object v3, v0

    .line 18
    :goto_1
    iget-object v0, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lge/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lge/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v5, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq v5, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    sget-object v6, Lge/n;->h:Lge/d;

    .line 34
    .line 35
    if-eq v5, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v5, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v5, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Lt8/b;->y(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v6, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v9, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_0
    sget-object v0, Lbc/m3;->c:Lbc/l3;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    sget-object v6, Lge/f;->b:Lge/f;

    .line 68
    .line 69
    iget v0, v0, Lge/m;->a:I

    .line 70
    .line 71
    int-to-long v10, v0

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v5, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v6, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    move v7, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lbc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v4, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v5, Lbc/g3;

    .line 105
    .line 106
    move-object v6, v4

    .line 107
    check-cast v6, Lbc/i7;

    .line 108
    .line 109
    move-object v8, v3

    .line 110
    check-cast v8, Lbc/m3;

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Lbc/g3;-><init>(Lbc/i7;ILbc/m3;ILUf/m;)V

    .line 113
    .line 114
    .line 115
    return-object v5
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/g3;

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
    iget-object v0, p2, Lbc/g3;->d:Lbc/i7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbc/i7;->f:Lbc/h7;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p2, Lbc/g3;->e:I

    .line 24
    .line 25
    sget-object v1, Lge/n;->h:Lge/d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p2, Lbc/g3;->f:Lbc/m3;

    .line 38
    .line 39
    sget-object v2, Lbc/m3;->d:Lbc/m3;

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lbc/m3;->c:Lbc/l3;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p2, Lbc/g3;->g:I

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/g3;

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
    iget v0, p2, Lbc/g3;->g:I

    .line 21
    .line 22
    sget-object v1, Lge/n;->h:Lge/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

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
    iget-object v0, p2, Lbc/g3;->f:Lbc/m3;

    .line 35
    .line 36
    sget-object v2, Lbc/m3;->d:Lbc/m3;

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lbc/m3;->c:Lbc/l3;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v0, p2, Lbc/g3;->e:I

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x2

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
    iget-object p2, p2, Lbc/g3;->d:Lbc/i7;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/g3;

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
    iget-object v1, p1, Lbc/g3;->d:Lbc/i7;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lbc/i7;->f:Lbc/h7;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_0
    iget v1, p1, Lbc/g3;->e:I

    .line 29
    .line 30
    sget-object v2, Lge/n;->h:Lge/d;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v1, v2, v3, v0}, LZ/a;->e(ILge/d;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    iget-object v1, p1, Lbc/g3;->f:Lbc/m3;

    .line 40
    .line 41
    sget-object v3, Lbc/m3;->d:Lbc/m3;

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Lbc/m3;->c:Lbc/l3;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {v3, v4, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_2
    iget p1, p1, Lbc/g3;->g:I

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {p1, v2, v1, v0}, LZ/a;->e(ILge/d;II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_3
    return v0
.end method

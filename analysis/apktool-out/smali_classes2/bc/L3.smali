.class public final Lbc/L3;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    :goto_0
    iget-object v7, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, Lge/b;

    .line 19
    .line 20
    invoke-virtual {v7}, Lge/b;->g()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, -0x1

    .line 25
    if-eq v7, v8, :cond_5

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    sget-object v9, Lge/n;->q:Lge/d;

    .line 29
    .line 30
    if-eq v7, v8, :cond_4

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq v7, v8, :cond_3

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-eq v7, v8, :cond_2

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    if-eq v7, v8, :cond_1

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    if-eq v7, v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v7}, Lt8/b;->y(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v9, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v9, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v9, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v9, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {v9, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    new-instance v7, Lbc/M3;

    .line 78
    .line 79
    move-object v8, v2

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    move-object v9, v3

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    move-object v10, v4

    .line 86
    check-cast v10, Ljava/lang/String;

    .line 87
    .line 88
    move-object v11, v5

    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    move-object v12, v6

    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct/range {v7 .. v13}, Lbc/M3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/m;)V

    .line 95
    .line 96
    .line 97
    return-object v7
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbc/M3;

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
    iget-object v0, p2, Lbc/M3;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/M3;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/M3;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lbc/M3;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Lbc/M3;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget-object v7, Lge/n;->q:Lge/d;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v7, p1, v6, v4}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v7, p1, v4, v3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {v7, p1, v3, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v1, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {v7, p1, v2, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-virtual {v7, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbc/M3;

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
    iget-object v0, p2, Lbc/M3;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/M3;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/M3;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lbc/M3;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, v4}, Lge/p;->d(LUf/m;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lbc/M3;->h:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-static {p2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget-object v6, Lge/n;->q:Lge/d;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x5

    .line 41
    invoke-virtual {v6, p1, v5, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    invoke-virtual {v6, p1, p2, v3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-virtual {v6, p1, p2, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {v6, p1, p2, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {v6, p1, p2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Lbc/M3;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/M3;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lbc/M3;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lbc/M3;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lbc/M3;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, LUf/m;->d()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object p1, p1, Lbc/M3;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-static {p1, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v7, Lge/n;->q:Lge/d;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v7, v6, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr v4, p1

    .line 42
    :cond_0
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-virtual {v7, p1, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v4, p1

    .line 54
    :cond_1
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-virtual {v7, p1, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v4, p1

    .line 66
    :cond_2
    invoke-static {v1, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-virtual {v7, p1, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v4, p1

    .line 78
    :cond_3
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    invoke-virtual {v7, p1, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr p1, v4

    .line 90
    return p1

    .line 91
    :cond_4
    return v4
.end method

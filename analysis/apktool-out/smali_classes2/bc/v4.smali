.class public final Lbc/v4;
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
    :goto_0
    iget-object v6, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lge/b;

    .line 18
    .line 19
    invoke-virtual {v6}, Lge/b;->g()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, -0x1

    .line 24
    if-eq v6, v7, :cond_4

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    sget-object v8, Lge/n;->q:Lge/d;

    .line 28
    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-eq v6, v7, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq v6, v7, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-eq v6, v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v6}, Lt8/b;->y(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v8, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v8, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v8, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v6, Lbc/w4;

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    move-object v8, v3

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
    .line 76
    move-object v9, v4

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Lbc/w4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/m;)V

    .line 83
    .line 84
    .line 85
    return-object v6
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbc/w4;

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
    iget-object v0, p2, Lbc/w4;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/w4;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/w4;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lbc/w4;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Lge/n;->q:Lge/d;

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v6, p1, v5, v3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v6, p1, v3, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v6, p1, v2, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v6, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbc/w4;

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
    iget-object v0, p2, Lbc/w4;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/w4;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/w4;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lge/p;->d(LUf/m;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lbc/w4;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-static {p2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Lge/n;->q:Lge/d;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-virtual {v5, p1, v4, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-virtual {v5, p1, p2, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-virtual {v5, p1, p2, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {v0, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-virtual {v5, p1, p2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lbc/w4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/w4;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lbc/w4;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lbc/w4;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, LUf/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object p1, p1, Lbc/w4;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-static {p1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sget-object v6, Lge/n;->q:Lge/d;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v6, v5, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr v3, p1

    .line 40
    :cond_0
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-virtual {v6, p1, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v3, p1

    .line 52
    :cond_1
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-virtual {v6, p1, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v3, p1

    .line 64
    :cond_2
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-virtual {v6, p1, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v3

    .line 76
    return p1

    .line 77
    :cond_3
    return v3
.end method

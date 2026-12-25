.class public final Lbc/a;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/c;->d:Lbc/c;

    .line 7
    .line 8
    sget-object v1, Lbc/e;->d:Lbc/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    :goto_0
    iget-object v4, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lge/b;

    .line 17
    .line 18
    invoke-virtual {v4}, Lge/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-eq v4, v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lt8/b;->y(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    sget-object v5, Lbc/e;->c:Lbc/d;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v5

    .line 43
    sget-object v6, Lge/f;->b:Lge/f;

    .line 44
    .line 45
    iget v5, v5, Lge/m;->a:I

    .line 46
    .line 47
    int-to-long v5, v5

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1, v4, v5}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :try_start_1
    sget-object v5, Lbc/c;->c:Lbc/b;

    .line 57
    .line 58
    invoke-virtual {v5, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catch Lge/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v5

    .line 64
    sget-object v6, Lge/f;->b:Lge/f;

    .line 65
    .line 66
    iget v5, v5, Lge/m;->a:I

    .line 67
    .line 68
    int-to-long v5, v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1, v4, v5}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Lbc/f;

    .line 82
    .line 83
    check-cast v0, Lbc/c;

    .line 84
    .line 85
    check-cast v1, Lbc/e;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1, p1}, Lbc/f;-><init>(Lbc/c;Lbc/e;LUf/m;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/f;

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
    iget-object v0, p2, Lbc/f;->d:Lbc/c;

    .line 14
    .line 15
    sget-object v1, Lbc/c;->d:Lbc/c;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbc/c;->c:Lbc/b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lbc/f;->e:Lbc/e;

    .line 26
    .line 27
    sget-object v1, Lbc/e;->d:Lbc/e;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lbc/e;->c:Lbc/d;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/f;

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
    iget-object v0, p2, Lbc/f;->e:Lbc/e;

    .line 21
    .line 22
    sget-object v1, Lbc/e;->d:Lbc/e;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lbc/e;->c:Lbc/d;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p2, Lbc/f;->d:Lbc/c;

    .line 33
    .line 34
    sget-object v0, Lbc/c;->d:Lbc/c;

    .line 35
    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lbc/c;->c:Lbc/b;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lbc/f;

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
    iget-object v1, p1, Lbc/f;->d:Lbc/c;

    .line 17
    .line 18
    sget-object v2, Lbc/c;->d:Lbc/c;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbc/c;->c:Lbc/b;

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
    iget-object p1, p1, Lbc/f;->e:Lbc/e;

    .line 31
    .line 32
    sget-object v1, Lbc/e;->d:Lbc/e;

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbc/e;->c:Lbc/d;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr p1, v0

    .line 44
    return p1

    .line 45
    :cond_1
    return v0
.end method

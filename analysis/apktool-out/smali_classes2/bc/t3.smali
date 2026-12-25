.class public final Lbc/t3;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LZ/a;->q(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbc/m3;->d:Lbc/m3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    iget-object v5, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lge/b;

    .line 17
    .line 18
    invoke-virtual {v5}, Lge/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, -0x1

    .line 23
    if-eq v5, v6, :cond_3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v5, v6, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lt8/b;->y(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    sget-object v6, Lbc/m3;->c:Lbc/l3;

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v6

    .line 46
    sget-object v7, Lge/f;->b:Lge/f;

    .line 47
    .line 48
    iget v6, v6, Lge/m;->a:I

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p1, v5, v6}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v5, Lbc/O2;->g:Lbc/N2;

    .line 60
    .line 61
    invoke-virtual {v5, p1}, Lbc/N2;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v4, Lbc/i7;->f:Lbc/h7;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lbc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Lbc/u3;

    .line 81
    .line 82
    check-cast v4, Lbc/i7;

    .line 83
    .line 84
    check-cast v1, Lbc/m3;

    .line 85
    .line 86
    invoke-direct {v2, v4, v0, v1, p1}, Lbc/u3;-><init>(Lbc/i7;Ljava/util/ArrayList;Lbc/m3;LUf/m;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/u3;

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
    iget-object v0, p2, Lbc/u3;->d:Lbc/i7;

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
    sget-object v0, Lbc/O2;->g:Lbc/N2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lge/n;->b()Lge/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v2, p2, Lbc/u3;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lge/o;->h(LI4/c;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lbc/u3;->e:Lbc/m3;

    .line 36
    .line 37
    sget-object v1, Lbc/m3;->d:Lbc/m3;

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lbc/m3;->c:Lbc/l3;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/u3;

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
    iget-object v0, p2, Lbc/u3;->e:Lbc/m3;

    .line 21
    .line 22
    sget-object v1, Lbc/m3;->d:Lbc/m3;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lbc/m3;->c:Lbc/l3;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lbc/O2;->g:Lbc/N2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lge/n;->b()Lge/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object v2, p2, Lbc/u3;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lge/o;->i(Lge/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lbc/u3;->d:Lbc/i7;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lbc/u3;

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
    iget-object v1, p1, Lbc/u3;->d:Lbc/i7;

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
    sget-object v1, Lbc/O2;->g:Lbc/N2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lge/n;->b()Lge/o;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    iget-object v3, p1, Lbc/u3;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lge/o;->k(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    iget-object p1, p1, Lbc/u3;->e:Lbc/m3;

    .line 43
    .line 44
    sget-object v0, Lbc/m3;->d:Lbc/m3;

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lbc/m3;->c:Lbc/l3;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-virtual {v0, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, v1

    .line 56
    return p1

    .line 57
    :cond_1
    return v1
.end method

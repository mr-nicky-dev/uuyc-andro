.class public final Lbc/N4;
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
    sget-object v0, Lbc/U4;->d:Lbc/U4;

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
    const-string v4, ""

    .line 14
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
    sget-object v4, Lge/n;->q:Lge/d;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    sget-object v6, Lbc/U4;->c:Lbc/T4;

    .line 47
    .line 48
    invoke-virtual {v6, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v6

    .line 54
    sget-object v7, Lge/f;->b:Lge/f;

    .line 55
    .line 56
    iget v6, v6, Lge/m;->a:I

    .line 57
    .line 58
    int-to-long v6, v6

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p1, v5, v6}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, Lge/n;->g:Lge/d;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p1, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lbc/O4;

    .line 85
    .line 86
    check-cast v0, Lbc/U4;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v1, v3, v0, v4, p1}, Lbc/O4;-><init>(ZLbc/U4;Ljava/lang/String;LUf/m;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/O4;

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
    iget-object v0, p2, Lbc/O4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p2, Lbc/O4;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lge/n;->g:Lge/d;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v2, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p2, Lbc/O4;->e:Lbc/U4;

    .line 30
    .line 31
    sget-object v2, Lbc/U4;->d:Lbc/U4;

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lbc/U4;->c:Lbc/T4;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lge/n;->q:Lge/d;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/O4;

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
    iget-object v0, p2, Lbc/O4;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lge/n;->q:Lge/d;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p2, Lbc/O4;->e:Lbc/U4;

    .line 37
    .line 38
    sget-object v1, Lbc/U4;->d:Lbc/U4;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lbc/U4;->c:Lbc/T4;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean p2, p2, Lbc/O4;->d:Z

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lge/n;->g:Lge/d;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/O4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/O4;->f:Ljava/lang/String;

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
    iget-boolean v2, p1, Lbc/O4;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lge/n;->g:Lge/d;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4, v1}, LZ/a;->g(ZLge/d;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    iget-object p1, p1, Lbc/O4;->e:Lbc/U4;

    .line 30
    .line 31
    sget-object v2, Lbc/U4;->d:Lbc/U4;

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lbc/U4;->c:Lbc/T4;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v3, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr v1, p1

    .line 43
    :cond_1
    const-string p1, ""

    .line 44
    .line 45
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lge/n;->q:Lge/d;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v2, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v1

    .line 59
    return p1

    .line 60
    :cond_2
    return v1
.end method

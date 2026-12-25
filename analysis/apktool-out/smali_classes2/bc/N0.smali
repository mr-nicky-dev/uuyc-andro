.class public final Lbc/N0;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/e0;->d:Lbc/e0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    :goto_0
    iget-object v3, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lge/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Lge/b;->g()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object v4, Lbc/e0;->c:Lbc/d0;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v4

    .line 34
    sget-object v5, Lge/f;->b:Lge/f;

    .line 35
    .line 36
    iget v4, v4, Lge/m;->a:I

    .line 37
    .line 38
    int-to-long v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, v3, v4}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v3}, Lt8/b;->y(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lbc/O0;

    .line 56
    .line 57
    check-cast v0, Lbc/e0;

    .line 58
    .line 59
    invoke-direct {v1, v0, p1}, Lbc/O0;-><init>(Lbc/e0;LUf/m;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/O0;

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
    iget-object v0, p2, Lbc/O0;->d:Lbc/e0;

    .line 14
    .line 15
    sget-object v1, Lbc/e0;->d:Lbc/e0;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbc/e0;->c:Lbc/d0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbc/O0;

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
    iget-object p2, p2, Lbc/O0;->d:Lbc/e0;

    .line 21
    .line 22
    sget-object v0, Lbc/e0;->d:Lbc/e0;

    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lbc/e0;->c:Lbc/d0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lbc/O0;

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
    iget-object p1, p1, Lbc/O0;->d:Lbc/e0;

    .line 17
    .line 18
    sget-object v1, Lbc/e0;->d:Lbc/e0;

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbc/e0;->c:Lbc/d0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

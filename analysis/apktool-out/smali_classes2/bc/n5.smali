.class public final Lbc/n5;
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
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    iget-object v4, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lge/b;

    .line 15
    .line 16
    invoke-virtual {v4}, Lge/b;->g()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lt8/b;->y(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Lbc/k5;->e:Lbc/j5;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lbc/j5;->d(Lt8/b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lbc/m5;->e:Lbc/l5;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lbc/l5;->d(Lt8/b;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lbc/o5;

    .line 52
    .line 53
    check-cast v2, Lbc/m5;

    .line 54
    .line 55
    check-cast v3, Lbc/k5;

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, p1}, Lbc/o5;-><init>(Lbc/m5;Lbc/k5;LUf/m;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/o5;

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
    sget-object v0, Lbc/m5;->e:Lbc/l5;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Lbc/o5;->d:Lbc/m5;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbc/k5;->e:Lbc/j5;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Lbc/o5;->e:Lbc/k5;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/o5;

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
    sget-object v0, Lbc/k5;->e:Lbc/j5;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object v2, p2, Lbc/o5;->e:Lbc/k5;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbc/m5;->e:Lbc/l5;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object p2, p2, Lbc/o5;->d:Lbc/m5;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lbc/o5;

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
    sget-object v1, Lbc/m5;->e:Lbc/l5;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Lbc/o5;->d:Lbc/m5;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    sget-object v0, Lbc/k5;->e:Lbc/j5;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object p1, p1, Lbc/o5;->e:Lbc/k5;

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    return p1
.end method

.class public final Lbc/P0;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 5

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
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    :goto_0
    iget-object v3, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lge/b;

    .line 14
    .line 15
    invoke-virtual {v3}, Lge/b;->g()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    sget-object v3, Lbc/Y1;->i:Lbc/X1;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lbc/X1;->d(Lt8/b;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, v3}, Lt8/b;->y(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lbc/Q0;

    .line 44
    .line 45
    invoke-direct {v1, v0, p1}, Lbc/Q0;-><init>(Ljava/util/ArrayList;LUf/m;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/Q0;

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
    sget-object v0, Lbc/Y1;->i:Lbc/X1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lge/n;->b()Lge/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p2, Lbc/Q0;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lge/o;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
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
    check-cast p2, Lbc/Q0;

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
    sget-object v0, Lbc/Y1;->i:Lbc/X1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lge/n;->b()Lge/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object p2, p2, Lbc/Q0;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lge/o;->i(Lge/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lbc/Q0;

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
    sget-object v1, Lbc/Y1;->i:Lbc/X1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lge/n;->b()Lge/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object p1, p1, Lbc/Q0;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Lge/o;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1
.end method

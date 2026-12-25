.class public final Lbc/d1;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 5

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
    sget-object v2, Lge/n;->g:Lge/d;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v3}, Lt8/b;->y(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lbc/e1;

    .line 47
    .line 48
    invoke-direct {v0, v2, p1}, Lbc/e1;-><init>(ZLUf/m;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/e1;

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
    iget-boolean v0, p2, Lbc/e1;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lge/n;->g:Lge/d;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbc/e1;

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
    iget-boolean p2, p2, Lbc/e1;->d:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v1, Lge/n;->g:Lge/d;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lbc/e1;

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
    iget-boolean p1, p1, Lbc/e1;->d:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lge/n;->g:Lge/d;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v1, v2, v0}, LZ/a;->g(ZLge/d;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    return v0
.end method

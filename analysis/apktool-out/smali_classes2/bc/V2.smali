.class public final Lbc/V2;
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
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, ""

    .line 12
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
    sget-object v4, Lge/n;->g:Lge/d;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v3, Lge/n;->q:Lge/d;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v2, Lbc/i7;->f:Lbc/h7;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lbc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lbc/W2;

    .line 70
    .line 71
    check-cast v2, Lbc/i7;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, v2, v3, v4, p1}, Lbc/W2;-><init>(Lbc/i7;Ljava/lang/String;ZLUf/m;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/W2;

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
    iget-object v0, p2, Lbc/W2;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/W2;->d:Lbc/i7;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lbc/i7;->f:Lbc/h7;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lge/n;->q:Lge/d;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p2, Lbc/W2;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lge/n;->g:Lge/d;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/W2;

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
    iget-object v0, p2, Lbc/W2;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lge/p;->d(LUf/m;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p2, Lbc/W2;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lge/n;->g:Lge/d;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v2, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lge/n;->q:Lge/d;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p2, Lbc/W2;->d:Lbc/i7;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/W2;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/W2;->e:Ljava/lang/String;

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
    iget-object v2, p1, Lbc/W2;->d:Lbc/i7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lbc/i7;->f:Lbc/h7;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    :cond_0
    const-string v2, ""

    .line 31
    .line 32
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lge/n;->q:Lge/d;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v2, v3, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    :cond_1
    iget-boolean p1, p1, Lbc/W2;->f:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lge/n;->g:Lge/d;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {p1, v0, v2, v1}, LZ/a;->g(ZLge/d;II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    return v1
.end method

.class public final Ldc/Z;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LWf/m;->d:LWf/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lie/b;

    .line 18
    .line 19
    invoke-virtual {v5}, Lie/b;->g()I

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
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v4, Lie/n;->h:Lie/d;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v3, Lie/n;->q:Lie/d;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Ldc/a0;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v0, LWf/m;

    .line 75
    .line 76
    invoke-direct {v1, v3, v4, v0, p1}, Ldc/a0;-><init>(Ljava/lang/String;ILWf/m;LWf/m;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/a0;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ldc/a0;->f:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/a0;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lie/n;->q:Lie/d;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v1, p2, Ldc/a0;->e:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v1, LWf/m;->d:LWf/m;

    .line 46
    .line 47
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lie/n;->p:Lie/d;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/a0;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ldc/a0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lie/p;->d(LWf/m;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Ldc/a0;->f:LWf/m;

    .line 23
    .line 24
    sget-object v2, LWf/m;->d:LWf/m;

    .line 25
    .line 26
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lie/n;->p:Lie/d;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget p2, p2, Ldc/a0;->e:I

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v2, Lie/n;->h:Lie/d;

    .line 48
    .line 49
    invoke-virtual {v2, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string p2, ""

    .line 53
    .line 54
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lie/n;->q:Lie/d;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/a0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/a0;->f:LWf/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LWf/m;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p1, Ldc/a0;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lie/n;->q:Lie/d;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    :cond_0
    iget p1, p1, Ldc/a0;->e:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object v2, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {p1, v2, v3, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_1
    sget-object p1, LWf/m;->d:LWf/m;

    .line 48
    .line 49
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lie/n;->p:Lie/d;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v1

    .line 63
    return p1

    .line 64
    :cond_2
    return v1
.end method

.class public final Ldc/p5;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/b;->w()J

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
    :goto_0
    iget-object v4, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lie/b;

    .line 16
    .line 17
    invoke-virtual {v4}, Lie/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lt8/b;->L(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lie/n;->q:Lie/d;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v2, Lie/n;->h:Lie/d;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ldc/q5;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v2, p1, v3}, Ldc/q5;-><init>(ILWf/m;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/q5;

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
    iget-object v0, p2, Ldc/q5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p2, Ldc/q5;->d:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lie/n;->h:Lie/d;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lie/n;->q:Lie/d;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/q5;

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
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lie/p;->d(LWf/m;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Ldc/q5;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lie/n;->q:Lie/d;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p2, p2, Ldc/q5;->d:I

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v1, Lie/n;->h:Lie/d;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/q5;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/q5;->e:Ljava/lang/String;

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
    iget p1, p1, Ldc/q5;->d:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v2, Lie/n;->h:Lie/d;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {p1, v2, v3, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    const-string p1, ""

    .line 30
    .line 31
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lie/n;->q:Lie/d;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v1

    .line 45
    return p1

    .line 46
    :cond_1
    return v1
.end method

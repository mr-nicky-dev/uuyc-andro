.class public final Ldc/j4;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "reader"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lt8/b;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    :goto_0
    iget-object v9, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v9, Lie/b;

    .line 21
    .line 22
    invoke-virtual {v9}, Lie/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const/4 v10, -0x1

    .line 27
    if-eq v9, v10, :cond_0

    .line 28
    .line 29
    packed-switch v9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lt8/b;->L(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    sget-object v8, Ldc/i4;->g:Ldc/h4;

    .line 37
    .line 38
    invoke-virtual {v8, v0}, Ldc/h4;->d(Lt8/b;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    sget-object v7, Ldc/g4;->g:Ldc/f4;

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ldc/f4;->d(Lt8/b;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    sget-object v6, Ldc/s4;->i:Ldc/r4;

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ldc/r4;->d(Lt8/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    sget-object v5, Ldc/q4;->j:Ldc/n4;

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ldc/n4;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    sget-object v4, Ldc/a4;->f:Ldc/X3;

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ldc/X3;->d(Lt8/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    sget-object v3, Ldc/m4;->g:Ldc/l4;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ldc/l4;->d(Lt8/b;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    new-instance v9, Ldc/k4;

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Ldc/m4;

    .line 86
    .line 87
    move-object v11, v4

    .line 88
    check-cast v11, Ldc/a4;

    .line 89
    .line 90
    move-object v12, v5

    .line 91
    check-cast v12, Ldc/q4;

    .line 92
    .line 93
    move-object v13, v6

    .line 94
    check-cast v13, Ldc/s4;

    .line 95
    .line 96
    move-object v14, v7

    .line 97
    check-cast v14, Ldc/g4;

    .line 98
    .line 99
    move-object v15, v8

    .line 100
    check-cast v15, Ldc/i4;

    .line 101
    .line 102
    invoke-direct/range {v9 .. v16}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;Ldc/s4;Ldc/g4;Ldc/i4;LWf/m;)V

    .line 103
    .line 104
    .line 105
    return-object v9

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/k4;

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
    sget-object v0, Ldc/m4;->g:Ldc/l4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Ldc/k4;->d:Ldc/m4;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldc/a4;->f:Ldc/X3;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Ldc/k4;->e:Ldc/a4;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ldc/q4;->j:Ldc/n4;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p2, Ldc/k4;->f:Ldc/q4;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ldc/s4;->i:Ldc/r4;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p2, Ldc/k4;->g:Ldc/s4;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ldc/g4;->g:Ldc/f4;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Ldc/k4;->h:Ldc/g4;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ldc/i4;->g:Ldc/h4;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    iget-object v2, p2, Ldc/k4;->i:Ldc/i4;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/k4;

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
    sget-object v0, Ldc/i4;->g:Ldc/h4;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iget-object v2, p2, Ldc/k4;->i:Ldc/i4;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc/g4;->g:Ldc/f4;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p2, Ldc/k4;->h:Ldc/g4;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldc/s4;->i:Ldc/r4;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    iget-object v2, p2, Ldc/k4;->g:Ldc/s4;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ldc/q4;->j:Ldc/n4;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-object v2, p2, Ldc/k4;->f:Ldc/q4;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ldc/a4;->f:Ldc/X3;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget-object v2, p2, Ldc/k4;->e:Ldc/a4;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ldc/m4;->g:Ldc/l4;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iget-object p2, p2, Ldc/k4;->d:Ldc/m4;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/k4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LWf/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Ldc/m4;->g:Ldc/l4;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Ldc/k4;->d:Ldc/m4;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    sget-object v0, Ldc/a4;->f:Ldc/X3;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p1, Ldc/k4;->e:Ldc/a4;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    sget-object v1, Ldc/q4;->j:Ldc/n4;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p1, Ldc/k4;->f:Ldc/q4;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    sget-object v0, Ldc/s4;->i:Ldc/r4;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    iget-object v3, p1, Ldc/k4;->g:Ldc/s4;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    sget-object v1, Ldc/g4;->g:Ldc/f4;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    iget-object v3, p1, Ldc/k4;->h:Ldc/g4;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    sget-object v0, Ldc/i4;->g:Ldc/h4;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    iget-object p1, p1, Ldc/k4;->i:Ldc/i4;

    .line 70
    .line 71
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v1

    .line 76
    return p1
.end method

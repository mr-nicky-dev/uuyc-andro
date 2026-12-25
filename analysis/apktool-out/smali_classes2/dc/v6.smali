.class public final Ldc/v6;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 12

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
    const/4 v3, 0x0

    .line 12
    move v5, v2

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    :goto_0
    iget-object v2, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lie/b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lie/b;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v2, v4, :cond_0

    .line 27
    .line 28
    sget-object v4, Lie/n;->h:Lie/d;

    .line 29
    .line 30
    sget-object v10, Lie/n;->g:Lie/d;

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lt8/b;->L(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-virtual {v10, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    invoke-virtual {v10, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v9, v2

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v8, v2

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v7, v2

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-virtual {v10, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v6, v2

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    invoke-virtual {v10, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v5, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v4, Ldc/w6;

    .line 110
    .line 111
    move-object v10, v3

    .line 112
    check-cast v10, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v11}, Ldc/w6;-><init>(ZZIIZLjava/lang/Boolean;LWf/m;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    nop

    .line 119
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
    .locals 4

    .line 1
    check-cast p2, Ldc/w6;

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
    iget-boolean v0, p2, Ldc/w6;->d:Z

    .line 14
    .line 15
    sget-object v1, Lie/n;->g:Lie/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p2, Ldc/w6;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v0, p2, Ldc/w6;->f:I

    .line 40
    .line 41
    sget-object v2, Lie/n;->h:Lie/d;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v0, p2, Ldc/w6;->g:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v0, p2, Ldc/w6;->h:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 v0, 0x6

    .line 78
    iget-object v2, p2, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/w6;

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
    const/4 v0, 0x6

    .line 21
    iget-object v1, p2, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v2, Lie/n;->g:Lie/d;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p2, Ldc/w6;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p2, Ldc/w6;->g:I

    .line 41
    .line 42
    sget-object v1, Lie/n;->h:Lie/d;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v0, p2, Ldc/w6;->f:I

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean v0, p2, Ldc/w6;->e:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-boolean p2, p2, Ldc/w6;->d:Z

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v2, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/w6;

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
    iget-boolean v1, p1, Ldc/w6;->d:Z

    .line 17
    .line 18
    sget-object v2, Lie/n;->g:Lie/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget-boolean v1, p1, Ldc/w6;->e:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    iget v1, p1, Ldc/w6;->f:I

    .line 37
    .line 38
    sget-object v3, Lie/n;->h:Lie/d;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-static {v1, v3, v4, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_2
    iget v1, p1, Ldc/w6;->g:I

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-static {v1, v3, v4, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_3
    iget-boolean v1, p1, Ldc/w6;->h:Z

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_4
    const/4 v1, 0x6

    .line 66
    iget-object p1, p1, Ldc/w6;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2, v1, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, v0

    .line 73
    return p1
.end method

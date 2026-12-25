.class public final Lbc/r3;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LZ/a;->q(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v0, Lbc/U2;->d:Lbc/U2;

    .line 8
    .line 9
    sget-object v1, LUf/m;->d:LUf/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v6, v5

    .line 22
    move-object v5, v1

    .line 23
    :goto_0
    move-object v1, v0

    .line 24
    :goto_1
    iget-object v0, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lge/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lge/b;->g()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq v10, v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lge/n;->q:Lge/d;

    .line 36
    .line 37
    packed-switch v10, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v10}, Lt8/b;->y(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_0
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v9, v0

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    sget-object v0, Lge/n;->p:Lge/d;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    :try_start_0
    sget-object v0, Lbc/U2;->c:Lbc/T2;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    sget-object v11, Lge/f;->b:Lge/f;

    .line 73
    .line 74
    iget v0, v0, Lge/m;->a:I

    .line 75
    .line 76
    int-to-long v11, v0

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v10, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    sget-object v0, Lbc/O2;->g:Lbc/N2;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lbc/N2;->d(Lt8/b;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v7, v0

    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lbc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v6, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p1, v2, v3}, Lt8/b;->p(J)LUf/m;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v2, v1

    .line 114
    new-instance v1, Lbc/s3;

    .line 115
    .line 116
    check-cast v6, Lbc/i7;

    .line 117
    .line 118
    move-object v3, v7

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    move-object v0, v2

    .line 122
    check-cast v0, Lbc/U2;

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    move-object v7, v5

    .line 127
    check-cast v7, LUf/m;

    .line 128
    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    move-object v2, v6

    .line 133
    move-object v6, v8

    .line 134
    move-object v8, v9

    .line 135
    move-object v9, p1

    .line 136
    invoke-direct/range {v1 .. v9}, Lbc/s3;-><init>(Lbc/i7;Ljava/lang/String;Ljava/util/List;Lbc/U2;Ljava/lang/String;LUf/m;Ljava/lang/String;LUf/m;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbc/s3;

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
    iget-object v0, p2, Lbc/s3;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/s3;->h:LUf/m;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/s3;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lbc/s3;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Lbc/s3;->d:Lbc/i7;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sget-object v5, Lbc/i7;->f:Lbc/h7;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-virtual {v5, p1, v6, v4}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v4, ""

    .line 32
    .line 33
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sget-object v6, Lge/n;->q:Lge/d;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-virtual {v6, p1, v5, v3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v3, Lbc/O2;->g:Lbc/N2;

    .line 46
    .line 47
    invoke-virtual {v3}, Lge/n;->b()Lge/o;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x3

    .line 52
    iget-object v7, p2, Lbc/s3;->j:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v5, v7}, Lge/o;->h(LI4/c;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, Lbc/s3;->f:Lbc/U2;

    .line 58
    .line 59
    sget-object v5, Lbc/U2;->d:Lbc/U2;

    .line 60
    .line 61
    if-eq v3, v5, :cond_2

    .line 62
    .line 63
    sget-object v5, Lbc/U2;->c:Lbc/T2;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-virtual {v5, p1, v7, v3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v6, p1, v3, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object v2, LUf/m;->d:LUf/m;

    .line 80
    .line 81
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lge/n;->p:Lge/d;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-virtual {v6, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lbc/s3;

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
    iget-object v0, p2, Lbc/s3;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lbc/s3;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lbc/s3;->h:LUf/m;

    .line 18
    .line 19
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lge/p;->d(LUf/m;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Lbc/s3;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget-object v6, Lge/n;->q:Lge/d;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x7

    .line 39
    invoke-virtual {v6, p1, v5, v3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v3, LUf/m;->d:LUf/m;

    .line 43
    .line 44
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Lge/n;->p:Lge/d;

    .line 51
    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-virtual {v3, p1, v5, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-virtual {v6, p1, v2, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p2, Lbc/s3;->f:Lbc/U2;

    .line 67
    .line 68
    sget-object v2, Lbc/U2;->d:Lbc/U2;

    .line 69
    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    sget-object v2, Lbc/U2;->c:Lbc/T2;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v2, p1, v3, v1}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object v1, Lbc/O2;->g:Lbc/N2;

    .line 79
    .line 80
    invoke-virtual {v1}, Lge/n;->b()Lge/o;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x3

    .line 85
    iget-object v3, p2, Lbc/s3;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2, v3}, Lge/o;->i(Lge/p;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {v6, p1, v1, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p2, p2, Lbc/s3;->d:Lbc/i7;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    sget-object v0, Lbc/i7;->f:Lbc/h7;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Lbc/s3;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbc/s3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lbc/s3;->h:LUf/m;

    .line 11
    .line 12
    iget-object v2, p1, Lbc/s3;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lbc/s3;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, LUf/m;->d()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p1, Lbc/s3;->d:Lbc/i7;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget-object v6, Lbc/i7;->f:Lbc/h7;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual {v6, v7, v5}, Lge/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v4, v5

    .line 36
    :cond_0
    const-string v5, ""

    .line 37
    .line 38
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sget-object v7, Lge/n;->q:Lge/d;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-virtual {v7, v6, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v4, v3

    .line 52
    :cond_1
    sget-object v3, Lbc/O2;->g:Lbc/N2;

    .line 53
    .line 54
    invoke-virtual {v3}, Lge/n;->b()Lge/o;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v6, 0x3

    .line 59
    iget-object v8, p1, Lbc/s3;->j:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v3, v6, v8}, Lge/o;->k(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v4

    .line 66
    iget-object p1, p1, Lbc/s3;->f:Lbc/U2;

    .line 67
    .line 68
    sget-object v4, Lbc/U2;->d:Lbc/U2;

    .line 69
    .line 70
    if-eq p1, v4, :cond_2

    .line 71
    .line 72
    sget-object v4, Lbc/U2;->c:Lbc/T2;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-virtual {v4, v6, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v3, p1

    .line 80
    :cond_2
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    invoke-virtual {v7, p1, v2}, Lge/n;->k(ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v3, p1

    .line 92
    :cond_3
    sget-object p1, LUf/m;->d:LUf/m;

    .line 93
    .line 94
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    sget-object p1, Lge/n;->p:Lge/d;

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    invoke-virtual {p1, v2, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v3, p1

    .line 108
    :cond_4
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    const/4 p1, 0x7

    .line 115
    invoke-virtual {v7, p1, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr p1, v3

    .line 120
    return p1

    .line 121
    :cond_5
    return v3
.end method

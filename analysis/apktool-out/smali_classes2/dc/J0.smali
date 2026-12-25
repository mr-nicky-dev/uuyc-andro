.class public final Ldc/J0;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 21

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
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    :goto_0
    iget-object v11, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v11, Lie/b;

    .line 23
    .line 24
    invoke-virtual {v11}, Lie/b;->g()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/4 v12, -0x1

    .line 29
    if-eq v11, v12, :cond_0

    .line 30
    .line 31
    packed-switch v11, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v11}, Lt8/b;->L(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    sget-object v10, Ldc/A1;->e:Ldc/z1;

    .line 39
    .line 40
    invoke-virtual {v10, v0}, Ldc/z1;->d(Lt8/b;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v9, Ldc/w0;->g:Ldc/v0;

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ldc/v0;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    sget-object v8, Ldc/i0;->f:Ldc/h0;

    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ldc/h0;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    sget-object v7, Ldc/m0;->i:Ldc/l0;

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ldc/l0;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    sget-object v6, Ldc/s0;->g:Ldc/r0;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ldc/r0;->d(Lt8/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    sget-object v5, Ldc/c0;->g:Ldc/b0;

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ldc/b0;->d(Lt8/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    sget-object v4, Ldc/C0;->g:Ldc/B0;

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ldc/B0;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    sget-object v3, Ldc/G0;->d:Ldc/F0;

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ldc/F0;->d(Lt8/b;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    new-instance v11, Ldc/K0;

    .line 99
    .line 100
    move-object v12, v3

    .line 101
    check-cast v12, Ldc/G0;

    .line 102
    .line 103
    move-object v13, v4

    .line 104
    check-cast v13, Ldc/C0;

    .line 105
    .line 106
    move-object v14, v5

    .line 107
    check-cast v14, Ldc/c0;

    .line 108
    .line 109
    move-object v15, v6

    .line 110
    check-cast v15, Ldc/s0;

    .line 111
    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    check-cast v16, Ldc/m0;

    .line 115
    .line 116
    move-object/from16 v17, v8

    .line 117
    .line 118
    check-cast v17, Ldc/i0;

    .line 119
    .line 120
    move-object/from16 v18, v9

    .line 121
    .line 122
    check-cast v18, Ldc/w0;

    .line 123
    .line 124
    move-object/from16 v19, v10

    .line 125
    .line 126
    check-cast v19, Ldc/A1;

    .line 127
    .line 128
    invoke-direct/range {v11 .. v20}, Ldc/K0;-><init>(Ldc/G0;Ldc/C0;Ldc/c0;Ldc/s0;Ldc/m0;Ldc/i0;Ldc/w0;Ldc/A1;LWf/m;)V

    .line 129
    .line 130
    .line 131
    return-object v11

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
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
    check-cast p2, Ldc/K0;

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
    sget-object v0, Ldc/G0;->d:Ldc/F0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Ldc/K0;->d:Ldc/G0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldc/C0;->g:Ldc/B0;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Ldc/K0;->e:Ldc/C0;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ldc/c0;->g:Ldc/b0;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p2, Ldc/K0;->f:Ldc/c0;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ldc/s0;->g:Ldc/r0;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p2, Ldc/K0;->g:Ldc/s0;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ldc/m0;->i:Ldc/l0;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Ldc/K0;->h:Ldc/m0;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ldc/i0;->f:Ldc/h0;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    iget-object v2, p2, Ldc/K0;->i:Ldc/i0;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldc/w0;->g:Ldc/v0;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    iget-object v2, p2, Ldc/K0;->j:Ldc/w0;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldc/A1;->e:Ldc/z1;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    iget-object v2, p2, Ldc/K0;->k:Ldc/A1;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/K0;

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
    sget-object v0, Ldc/A1;->e:Ldc/z1;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    iget-object v2, p2, Ldc/K0;->k:Ldc/A1;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ldc/w0;->g:Ldc/v0;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    iget-object v2, p2, Ldc/K0;->j:Ldc/w0;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ldc/i0;->f:Ldc/h0;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p2, Ldc/K0;->i:Ldc/i0;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ldc/m0;->i:Ldc/l0;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Ldc/K0;->h:Ldc/m0;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ldc/s0;->g:Ldc/r0;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    iget-object v2, p2, Ldc/K0;->g:Ldc/s0;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldc/c0;->g:Ldc/b0;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    iget-object v2, p2, Ldc/K0;->f:Ldc/c0;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldc/C0;->g:Ldc/B0;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    iget-object v2, p2, Ldc/K0;->e:Ldc/C0;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ldc/G0;->d:Ldc/F0;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iget-object p2, p2, Ldc/K0;->d:Ldc/G0;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/K0;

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
    sget-object v1, Ldc/G0;->d:Ldc/F0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Ldc/K0;->d:Ldc/G0;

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
    sget-object v0, Ldc/C0;->g:Ldc/B0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p1, Ldc/K0;->e:Ldc/C0;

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
    sget-object v1, Ldc/c0;->g:Ldc/b0;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p1, Ldc/K0;->f:Ldc/c0;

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
    sget-object v0, Ldc/s0;->g:Ldc/r0;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    iget-object v3, p1, Ldc/K0;->g:Ldc/s0;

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
    sget-object v1, Ldc/m0;->i:Ldc/l0;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    iget-object v3, p1, Ldc/K0;->h:Ldc/m0;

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
    sget-object v0, Ldc/i0;->f:Ldc/h0;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    iget-object v3, p1, Ldc/K0;->i:Ldc/i0;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    sget-object v1, Ldc/w0;->g:Ldc/v0;

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    iget-object v3, p1, Ldc/K0;->j:Ldc/w0;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v0

    .line 86
    sget-object v0, Ldc/A1;->e:Ldc/z1;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    iget-object p1, p1, Ldc/K0;->k:Ldc/A1;

    .line 91
    .line 92
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr p1, v1

    .line 97
    return p1
.end method

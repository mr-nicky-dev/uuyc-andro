.class public final Lbc/j0;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 13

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
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    move v6, v2

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v11, v8

    .line 17
    move-wide v9, v3

    .line 18
    :goto_0
    iget-object v2, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lge/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lge/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_5

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    sget-object v4, Lge/n;->i:Lge/d;

    .line 31
    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lt8/b;->y(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v11, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lge/n;->l:Lge/d;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    move-wide v9, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move v8, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move v7, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v4, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v6, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p1, v0, v1}, Lt8/b;->p(J)LUf/m;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v5, Lbc/k0;

    .line 117
    .line 118
    invoke-direct/range {v5 .. v12}, Lbc/k0;-><init>(IIIJILUf/m;)V

    .line 119
    .line 120
    .line 121
    return-object v5
.end method

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbc/k0;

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
    iget v0, p2, Lbc/k0;->d:I

    .line 14
    .line 15
    sget-object v1, Lge/n;->i:Lge/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p2, Lbc/k0;->e:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v0, p2, Lbc/k0;->f:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-wide v2, p2, Lbc/k0;->g:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lge/n;->l:Lge/d;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v0, p2, Lbc/k0;->h:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbc/k0;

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
    iget v0, p2, Lbc/k0;->h:I

    .line 21
    .line 22
    sget-object v1, Lge/n;->i:Lge/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-wide v2, p2, Lbc/k0;->g:J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lge/n;->l:Lge/d;

    .line 48
    .line 49
    invoke-virtual {v3, p1, v0, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p2, Lbc/k0;->f:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v0, p2, Lbc/k0;->e:I

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget p2, p2, Lbc/k0;->d:I

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v1, p1, v0, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lbc/k0;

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
    iget v1, p1, Lbc/k0;->d:I

    .line 17
    .line 18
    sget-object v2, Lge/n;->i:Lge/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v3, v0}, LZ/a;->A(ILge/d;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget v1, p1, Lbc/k0;->e:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v2, v3, v0}, LZ/a;->A(ILge/d;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    iget v1, p1, Lbc/k0;->f:I

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {v1, v2, v3, v0}, LZ/a;->A(ILge/d;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_2
    iget-wide v3, p1, Lbc/k0;->g:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lge/n;->l:Lge/d;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v3, v4, v1, v5, v0}, LZ/a;->f(JLge/d;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_3
    iget p1, p1, Lbc/k0;->h:I

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-static {p1, v2, v1, v0}, LZ/a;->A(ILge/d;II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    return v0
.end method

.class public final Lbc/n4;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final v:Lye/p;


# direct methods
.method public constructor <init>(LOe/e;)V
    .locals 3

    .line 1
    sget-object v0, Lge/f;->d:Lge/f;

    .line 2
    .line 3
    sget-object v1, Lge/q;->c:Lge/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, p1, v1, v2}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Laa/f;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-direct {p1, v0}, Laa/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbc/n4;->v:Lye/p;

    .line 21
    .line 22
    return-void
.end method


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
    sget-object v0, Lbc/p4;->d:Lbc/p4;

    .line 7
    .line 8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lt8/b;->o()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v6, v3

    .line 20
    move v7, v4

    .line 21
    move v8, v7

    .line 22
    move-object v3, v0

    .line 23
    move-object v4, v6

    .line 24
    :goto_0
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
    move-result v9

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq v9, v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lge/n;->g:Lge/d;

    .line 36
    .line 37
    packed-switch v9, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v9}, Lt8/b;->y(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    sget-object v0, Lbc/s4;->i:Lbc/r4;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lbc/r4;->d(Lt8/b;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v8, v0

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    iget-object v0, p0, Lbc/n4;->v:Lye/p;

    .line 65
    .line 66
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lge/n;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lge/n;->d(Lt8/b;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move v7, v0

    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    :try_start_0
    sget-object v0, Lbc/p4;->c:Lbc/o4;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    move-object v3, v0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    sget-object v10, Lge/f;->b:Lge/f;

    .line 104
    .line 105
    iget v0, v0, Lge/m;->a:I

    .line 106
    .line 107
    int-to-long v10, v0

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v9, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    if-nez v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    const/4 v0, 0x1

    .line 123
    int-to-long v11, v0

    .line 124
    div-long/2addr v9, v11

    .line 125
    const-wide/32 v11, 0x7fffffff

    .line 126
    .line 127
    .line 128
    cmp-long v0, v9, v11

    .line 129
    .line 130
    if-lez v0, :cond_0

    .line 131
    .line 132
    move-wide v9, v11

    .line 133
    :cond_0
    long-to-int v0, v9

    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    sget-object v0, Lge/n;->h:Lge/d;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {p1, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v1, Lbc/q4;

    .line 154
    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    sget-object v4, Lze/s;->a:Lze/s;

    .line 158
    .line 159
    :cond_3
    move-object v2, v4

    .line 160
    check-cast v3, Lbc/p4;

    .line 161
    .line 162
    check-cast v6, Lbc/s4;

    .line 163
    .line 164
    move v4, v7

    .line 165
    move-object v7, v6

    .line 166
    move v6, v8

    .line 167
    move-object v8, p1

    .line 168
    invoke-direct/range {v1 .. v8}, Lbc/q4;-><init>(Ljava/util/List;Lbc/p4;ZLjava/util/Map;ZLbc/s4;LUf/m;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    nop

    .line 173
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

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/q4;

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
    sget-object v0, Lge/n;->h:Lge/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lge/n;->a()Lge/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p2, Lbc/q4;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lge/l;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lbc/q4;->d:Lbc/p4;

    .line 26
    .line 27
    sget-object v1, Lbc/p4;->d:Lbc/p4;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lbc/p4;->c:Lbc/o4;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p2, Lbc/q4;->e:Z

    .line 38
    .line 39
    sget-object v1, Lge/n;->g:Lge/d;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lbc/n4;->v:Lye/p;

    .line 52
    .line 53
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lge/n;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    iget-object v3, p2, Lbc/q4;->i:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2, v3}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p2, Lbc/q4;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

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
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lbc/s4;->i:Lbc/r4;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    iget-object v2, p2, Lbc/q4;->g:Lbc/s4;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbc/q4;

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
    sget-object v0, Lbc/s4;->i:Lbc/r4;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iget-object v2, p2, Lbc/q4;->g:Lbc/s4;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p2, Lbc/q4;->f:Z

    .line 29
    .line 30
    sget-object v1, Lge/n;->g:Lge/d;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lbc/n4;->v:Lye/p;

    .line 43
    .line 44
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lge/n;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iget-object v3, p2, Lbc/q4;->i:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v2, v3}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p2, Lbc/q4;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p2, Lbc/q4;->d:Lbc/p4;

    .line 69
    .line 70
    sget-object v1, Lbc/p4;->d:Lbc/p4;

    .line 71
    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lbc/p4;->c:Lbc/o4;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lge/n;->h:Lge/d;

    .line 81
    .line 82
    invoke-virtual {v0}, Lge/n;->a()Lge/l;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    iget-object p2, p2, Lbc/q4;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1, p2}, Lge/l;->i(Lge/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lbc/q4;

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
    sget-object v1, Lge/n;->h:Lge/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lge/n;->a()Lge/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p1, Lbc/q4;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lge/l;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object v0, p1, Lbc/q4;->d:Lbc/p4;

    .line 31
    .line 32
    sget-object v2, Lbc/p4;->d:Lbc/p4;

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Lbc/p4;->c:Lbc/o4;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {v2, v3, v0}, Lge/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v1, v0

    .line 44
    :cond_0
    iget-boolean v0, p1, Lbc/q4;->e:Z

    .line 45
    .line 46
    sget-object v2, Lge/n;->g:Lge/d;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-static {v0, v2, v3, v1}, LZ/a;->g(ZLge/d;II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    iget-object v0, p0, Lbc/n4;->v:Lye/p;

    .line 56
    .line 57
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lge/n;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    iget-object v4, p1, Lbc/q4;->i:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lge/n;->k(ILjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    iget-boolean v1, p1, Lbc/q4;->f:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-static {v1, v2, v3, v0}, LZ/a;->g(ZLge/d;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_2
    sget-object v1, Lbc/s4;->i:Lbc/r4;

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    iget-object p1, p1, Lbc/q4;->g:Lbc/s4;

    .line 84
    .line 85
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr p1, v0

    .line 90
    return p1
.end method

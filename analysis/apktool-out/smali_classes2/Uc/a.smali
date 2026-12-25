.class public final LUc/a;
.super LA8/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public f(LDd/M;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, LUc/a;->o()LXc/B;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, LDd/M;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p1, LDd/M;->b:J

    .line 10
    .line 11
    iget-object v4, p1, LDd/M;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p1, LDd/M;->d:LWc/p;

    .line 14
    .line 15
    iget-object v7, p1, LDd/M;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p1, LDd/M;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, LDd/M;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v9, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iget-object v10, p1, LDd/M;->h:LWc/n;

    .line 40
    .line 41
    const-string p1, "id"

    .line 42
    .line 43
    invoke-static {v1, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "name"

    .line 47
    .line 48
    invoke-static {v4, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "planType"

    .line 52
    .line 53
    invoke-static {v6, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "url"

    .line 57
    .line 58
    invoke-static {v7, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "owner"

    .line 62
    .line 63
    invoke-static {v10, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, LF4/f;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, La4/g;

    .line 69
    .line 70
    const v11, 0x5425e2b6

    .line 71
    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move-object v9, v0

    .line 78
    new-instance v0, LXc/y;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v10}, LXc/y;-><init>(Ljava/lang/String;JLjava/lang/String;LXc/B;LWc/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LWc/n;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "INSERT OR REPLACE INTO `vk_plan_index` (`id`,`updatedAt`,`name`,`planType`,`url`,`bgImgUrl`,`isRecommend`,`owner`)\n VALUES (?,?,?,?,?,?,?,?)"

    .line 84
    .line 85
    invoke-virtual {p1, v12, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, LXc/k;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-direct {v0, v1}, LXc/k;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v11, v0}, LF4/f;->q(ILPe/d;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, LZ3/c;->b:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v0, LFe/a;->a:LFe/a;

    .line 102
    .line 103
    if-ne p1, v0, :cond_1

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 107
    .line 108
    return-object p1
.end method

.method public g(LDd/M;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, LUc/a;->o()LXc/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, LDd/M;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "id"

    .line 10
    .line 11
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LF4/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, La4/g;

    .line 17
    .line 18
    const v2, 0x2d1d13a0

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, LD0/r;

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    invoke-direct {v4, p1, v5}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string p1, "DELETE FROM `vk_plan_index` WHERE `id` = ?"

    .line 33
    .line 34
    invoke-virtual {v1, v3, p1, v4}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, LXc/k;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v1, v3}, LXc/k;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, LF4/f;->q(ILPe/d;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, LZ3/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v0, LFe/a;->a:LFe/a;

    .line 51
    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LUc/a;->n()LX7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p2, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p3, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-static {p3}, LF4/f;->f(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, LF4/f;->f(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, v0, LF4/f;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, La4/g;

    .line 113
    .line 114
    const-string v4, " AND task_state IN "

    .line 115
    .line 116
    const-string v5, " AND device_id = ?"

    .line 117
    .line 118
    const-string v6, "DELETE FROM `transfer_task` WHERE task_type IN "

    .line 119
    .line 120
    invoke-static {v6, p3, v4, v2, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    new-instance v2, LC0/F;

    .line 131
    .line 132
    const/16 v4, 0x14

    .line 133
    .line 134
    invoke-direct {v2, v1, p2, p1, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v3, p1, p3, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 139
    .line 140
    .line 141
    new-instance p1, LXc/k;

    .line 142
    .line 143
    const/4 p2, 0x7

    .line 144
    invoke-direct {p1, p2}, LXc/k;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const p2, 0x687baf3a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2, p1}, LF4/f;->q(ILPe/d;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "taskIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LUc/a;->n()LX7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, LF4/f;->f(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, LF4/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, La4/g;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "DELETE FROM `transfer_task` WHERE task_id IN "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    new-instance v3, LJ0/b;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, v4, p1}, LJ0/b;-><init>(ILjava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v2, p1, v1, v3}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 53
    .line 54
    .line 55
    new-instance p1, LXc/k;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {p1, v1}, LXc/k;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const v1, 0x135825c3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, LF4/f;->q(ILPe/d;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public j(LWc/n;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, LUc/a;->o()LXc/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, LXc/A;->i:LXc/A;

    .line 9
    .line 10
    new-instance v2, LX7/a;

    .line 11
    .line 12
    new-instance v3, LXc/x;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v0, v4}, LXc/x;-><init>(LXc/B;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v2, v0, p1, v3, v4}, LX7/a;-><init>(LF4/f;Ljava/lang/Object;LPe/d;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LAc/v;

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-direct {p1, v2, v1, v0}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v1
.end method

.method public k()LX7/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LTc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LTc/b;->b:LYc/c;

    .line 8
    .line 9
    iget-object v0, v0, LYc/c;->c:LX7/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LUc/a;->k()LX7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LXc/a;->i:LXc/a;

    .line 8
    .line 9
    new-instance v1, LX7/a;

    .line 10
    .line 11
    new-instance v2, LQ0/l;

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    invoke-direct {v2, v3}, LQ0/l;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v0, p1, v2, v3}, LX7/a;-><init>(LF4/f;Ljava/lang/Object;LPe/d;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LF4/f;->k()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LXc/b;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, LXc/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public m(Ljava/lang/String;)LWc/g;
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LA8/c;->a()LTc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LTc/b;->b:LYc/c;

    .line 14
    .line 15
    iget-object v0, v0, LYc/c;->f:LX7/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v2, LXc/h;->i:LXc/h;

    .line 22
    .line 23
    new-instance v2, LXc/g;

    .line 24
    .line 25
    new-instance v3, LQ0/l;

    .line 26
    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    invoke-direct {v3, v4}, LQ0/l;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, p1, v3}, LXc/g;-><init>(LX7/b;Ljava/lang/String;LQ0/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LF4/f;->k()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LXc/j;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, LXc/j;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, LWc/g;->Companion:LWc/f;

    .line 62
    .line 63
    invoke-virtual {v2}, LWc/f;->serializer()Lyf/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lyf/a;

    .line 72
    .line 73
    invoke-virtual {v0, v2, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    const-string v2, "JsonIO"

    .line 80
    .line 81
    invoke-static {v2, p1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    check-cast v1, LWc/g;

    .line 85
    .line 86
    :cond_2
    return-object v1
.end method

.method public n()LX7/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LTc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LTc/b;->b:LYc/c;

    .line 8
    .line 9
    iget-object v0, v0, LYc/c;->g:LX7/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public o()LXc/B;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LTc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LTc/b;->b:LYc/c;

    .line 8
    .line 9
    iget-object v0, v0, LYc/c;->h:LXc/B;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LUc/a;->n()LX7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-static {p2, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v4, v1

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p3, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    int-to-long v0, p3

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object p2, LXc/t;->i:LXc/t;

    .line 95
    .line 96
    new-instance v1, LXc/q;

    .line 97
    .line 98
    new-instance v6, LXc/k;

    .line 99
    .line 100
    const/4 p2, 0x6

    .line 101
    invoke-direct {v6, p2}, LXc/k;-><init>(I)V

    .line 102
    .line 103
    .line 104
    move-object v5, p1

    .line 105
    invoke-direct/range {v1 .. v6}, LXc/q;-><init>(LX7/b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LXc/k;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, LF4/f;->j()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 p1, 0x0

    .line 114
    :goto_2
    if-nez p1, :cond_3

    .line 115
    .line 116
    sget-object p1, LBe/t;->a:LBe/t;

    .line 117
    .line 118
    :cond_3
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/c;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 31
    .line 32
    sget-object v1, Lof/d;->c:Lof/d;

    .line 33
    .line 34
    new-instance v3, LFd/a;

    .line 35
    .line 36
    invoke-direct {v3, p2, p0, p1, v2}, LFd/a;-><init>(Ljava/lang/String;LUc/a;Ljava/lang/String;LEe/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lm5/d;->W(Lgf/B;LEe/j;LPe/f;)Lgf/z0;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "KoinApplication has not been started"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public r(Ljava/lang/String;LPe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, LUc/a;->m(Ljava/lang/String;)LWc/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LWc/g;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LWc/g;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p2, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, LWc/g;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, LWc/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p2, LWc/g;->Companion:LWc/f;

    .line 25
    .line 26
    invoke-virtual {p2}, LWc/f;->serializer()Lyf/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lyf/b;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    move-object v6, p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    const-class p2, LWc/g;

    .line 41
    .line 42
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, LQe/e;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, ""

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move-object p2, v0

    .line 55
    :cond_1
    const-string v1, "JsonIO"

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lca/c;->a:LAe/q;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {p0}, LA8/c;->a()LTc/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, LTc/b;->b:LYc/c;

    .line 80
    .line 81
    iget-object p1, p1, LYc/c;->f:LX7/b;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_2
    sget-object p2, LAe/C;->a:LAe/C;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object v0, Laf/f;->a:Laf/a;

    .line 90
    .line 91
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lrf/o;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    const-string v0, "remoteDeviceId"

    .line 104
    .line 105
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "remoteType"

    .line 109
    .line 110
    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "remoteConfigJson"

    .line 114
    .line 115
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, La4/g;

    .line 121
    .line 122
    const v7, -0x79180777

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v1, LB1/x;

    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, LB1/x;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "INSERT OR REPLACE INTO `device_config` (`remoteDeviceId`,`remoteType`,`remoteConfigJson`,`storeTimeMills`)\nVALUES (?,?,?,?)"

    .line 135
    .line 136
    invoke-virtual {v0, v8, v2, v1}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, LQ0/l;

    .line 141
    .line 142
    const/16 v2, 0x1d

    .line 143
    .line 144
    invoke-direct {v1, v2}, LQ0/l;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v7, v1}, LF4/f;->q(ILPe/d;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, LZ3/c;->b:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v0, LFe/a;->a:LFe/a;

    .line 153
    .line 154
    if-ne p1, v0, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object p1, p2

    .line 158
    :goto_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 159
    .line 160
    if-ne p1, v0, :cond_4

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_4
    return-object p2
.end method

.method public varargs s([LXc/w;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LUc/a;->n()LX7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, LUc/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v0, v2}, LUc/c;-><init>([LXc/w;LX7/b;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LF4/f;->t(LPe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

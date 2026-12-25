.class public final LSc/a;
.super LA8/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public f(LBd/M;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, LSc/a;->o()LVc/D;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, LBd/M;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p1, LBd/M;->b:J

    .line 10
    .line 11
    iget-object v4, p1, LBd/M;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p1, LBd/M;->d:LUc/o;

    .line 14
    .line 15
    iget-object v7, p1, LBd/M;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p1, LBd/M;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, LBd/M;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v10, p1, LBd/M;->h:LUc/m;

    .line 40
    .line 41
    const-string p1, "id"

    .line 42
    .line 43
    invoke-static {v1, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "name"

    .line 47
    .line 48
    invoke-static {v4, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "planType"

    .line 52
    .line 53
    invoke-static {v6, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "url"

    .line 57
    .line 58
    invoke-static {v7, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "owner"

    .line 62
    .line 63
    invoke-static {v10, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, LVc/A;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v10}, LVc/A;-><init>(Ljava/lang/String;JLjava/lang/String;LVc/D;LUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LUc/m;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "INSERT OR REPLACE INTO `vk_plan_index` (`id`,`updatedAt`,`name`,`planType`,`url`,`bgImgUrl`,`isRecommend`,`owner`)\n VALUES (?,?,?,?,?,?,?,?)"

    .line 84
    .line 85
    invoke-virtual {p1, v12, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, LVc/p;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-direct {v0, v1}, LVc/p;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v11, v0}, LF4/f;->q(ILNe/d;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, LZ3/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v0, LDe/a;->a:LDe/a;

    .line 101
    .line 102
    if-ne p1, v0, :cond_1

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 106
    .line 107
    return-object p1
.end method

.method public g(LBd/M;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, LSc/a;->o()LVc/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, LBd/M;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "id"

    .line 10
    .line 11
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v5, 0x6

    .line 28
    invoke-direct {v4, p1, v5}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string p1, "DELETE FROM `vk_plan_index` WHERE `id` = ?"

    .line 32
    .line 33
    invoke-virtual {v1, v3, p1, v4}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, LVc/p;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v1, v3}, LVc/p;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, LF4/f;->q(ILNe/d;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, LZ3/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v0, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LSc/a;->n()LVc/c;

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
    invoke-static {p2, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    invoke-static {p3, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    new-instance v2, LC0/D;

    .line 131
    .line 132
    const/16 v4, 0x14

    .line 133
    .line 134
    invoke-direct {v2, v1, p2, p1, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v3, p1, p3, v2}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 139
    .line 140
    .line 141
    new-instance p1, LVc/p;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-direct {p1, p2}, LVc/p;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const p2, 0x687baf3a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2, p1}, LF4/f;->q(ILNe/d;)V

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LSc/a;->n()LVc/c;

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
    invoke-virtual {v2, p1, v1, v3}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 53
    .line 54
    .line 55
    new-instance p1, LVc/p;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p1, v1}, LVc/p;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const v1, 0x135825c3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, LF4/f;->q(ILNe/d;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public j(LUc/m;LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, LSc/a;->o()LVc/D;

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
    sget-object v2, LVc/C;->i:LVc/C;

    .line 9
    .line 10
    new-instance v2, LVc/a;

    .line 11
    .line 12
    new-instance v3, LVc/z;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v0, v4}, LVc/z;-><init>(LVc/D;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v2, v0, p1, v3, v4}, LVc/a;-><init>(LF4/f;Ljava/lang/Object;LNe/d;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LB9/p0;

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    invoke-direct {p1, v2, v1, v0}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, LDe/a;->a:LDe/a;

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

.method public k()LVc/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LRc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LRc/b;->b:LWc/c;

    .line 8
    .line 9
    iget-object v0, v0, LWc/c;->c:LVc/c;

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
    invoke-virtual {p0}, LSc/a;->k()LVc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LVc/b;->i:LVc/b;

    .line 8
    .line 9
    new-instance v1, LVc/a;

    .line 10
    .line 11
    new-instance v2, LP0/k;

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    invoke-direct {v2, v3}, LP0/k;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v0, p1, v2, v3}, LVc/a;-><init>(LF4/f;Ljava/lang/Object;LNe/d;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LF4/f;->k()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LVc/d;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, LVc/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public m(Ljava/lang/String;)LUc/f;
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LA8/c;->a()LRc/b;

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
    iget-object v0, v0, LRc/b;->b:LWc/c;

    .line 14
    .line 15
    iget-object v0, v0, LWc/c;->f:LVc/c;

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
    sget-object v2, LVc/k;->i:LVc/k;

    .line 22
    .line 23
    new-instance v2, LVc/j;

    .line 24
    .line 25
    new-instance v3, LP0/k;

    .line 26
    .line 27
    const/16 v4, 0x15

    .line 28
    .line 29
    invoke-direct {v3, v4}, LP0/k;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, p1, v3}, LVc/j;-><init>(LVc/c;Ljava/lang/String;LP0/k;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LF4/f;->k()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LVc/m;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, LVc/m;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lda/h;->a:LBf/s;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, LUc/f;->Companion:LUc/e;

    .line 62
    .line 63
    invoke-virtual {v2}, LUc/e;->serializer()Lwf/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lwf/a;

    .line 72
    .line 73
    invoke-virtual {v0, v2, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v2, p1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    check-cast v1, LUc/f;

    .line 85
    .line 86
    :cond_2
    return-object v1
.end method

.method public n()LVc/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LRc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LRc/b;->b:LWc/c;

    .line 8
    .line 9
    iget-object v0, v0, LWc/c;->g:LVc/c;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public o()LVc/D;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA8/c;->a()LRc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LRc/b;->b:LWc/c;

    .line 8
    .line 9
    iget-object v0, v0, LWc/c;->h:LVc/D;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LSc/a;->n()LVc/c;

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
    invoke-static {p2, v0}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    invoke-static {p3, v0}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    sget-object p2, LVc/v;->i:LVc/v;

    .line 95
    .line 96
    new-instance v1, LVc/s;

    .line 97
    .line 98
    new-instance v6, LP0/k;

    .line 99
    .line 100
    const/16 p2, 0x1d

    .line 101
    .line 102
    invoke-direct {v6, p2}, LP0/k;-><init>(I)V

    .line 103
    .line 104
    .line 105
    move-object v5, p1

    .line 106
    invoke-direct/range {v1 .. v6}, LVc/s;-><init>(LVc/c;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LP0/k;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, LF4/f;->j()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 p1, 0x0

    .line 115
    :goto_2
    if-nez p1, :cond_3

    .line 116
    .line 117
    sget-object p1, Lze/s;->a:Lze/s;

    .line 118
    .line 119
    :cond_3
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 31
    .line 32
    sget-object v1, Lmf/d;->c:Lmf/d;

    .line 33
    .line 34
    new-instance v3, LDd/b;

    .line 35
    .line 36
    invoke-direct {v3, p2, p0, p1, v2}, LDd/b;-><init>(Ljava/lang/String;LSc/a;Ljava/lang/String;LCe/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lhe/c;->H(Lef/B;LCe/i;LNe/f;)Lef/z0;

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

.method public r(Ljava/lang/String;LNe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, LSc/a;->m(Ljava/lang/String;)LUc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LUc/f;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LUc/f;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p2, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, LUc/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, LUc/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p2, LUc/f;->Companion:LUc/e;

    .line 25
    .line 26
    invoke-virtual {p2}, LUc/e;->serializer()Lwf/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lwf/b;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class p2, LUc/f;

    .line 41
    .line 42
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v1, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Laa/b;->a:Lye/p;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-virtual {p0}, LA8/c;->a()LRc/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, LRc/b;->b:LWc/c;

    .line 80
    .line 81
    iget-object p1, p1, LWc/c;->f:LVc/c;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_2
    sget-object p2, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object v0, LYe/f;->a:LYe/a;

    .line 90
    .line 91
    invoke-interface {v0}, LYe/a;->c()LYe/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lpf/o;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    const-string v0, "remoteDeviceId"

    .line 104
    .line 105
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "remoteType"

    .line 109
    .line 110
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "remoteConfigJson"

    .line 114
    .line 115
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v0, v8, v2, v1}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, LP0/k;

    .line 141
    .line 142
    const/16 v2, 0x16

    .line 143
    .line 144
    invoke-direct {v1, v2}, LP0/k;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v7, v1}, LF4/f;->q(ILNe/d;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, LZ3/c;->b:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v0, LDe/a;->a:LDe/a;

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
    sget-object v0, LDe/a;->a:LDe/a;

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

.method public varargs s([LVc/y;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LSc/a;->n()LVc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, LSc/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v0, v2}, LSc/c;-><init>([LVc/y;LVc/c;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LF4/f;->t(LNe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

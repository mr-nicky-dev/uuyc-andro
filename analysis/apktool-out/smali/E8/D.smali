.class public final LE8/D;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lye/p;

.field public final e:Lhf/Z;

.field public final f:Lhf/Z;

.field public g:Ljava/util/List;

.field public final h:Lhf/Z;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE8/C;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LE8/D;->d:Lye/p;

    .line 15
    .line 16
    sget-object v0, Lze/s;->a:Lze/s;

    .line 17
    .line 18
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LE8/D;->e:Lhf/Z;

    .line 23
    .line 24
    sget-object v2, Laa/b;->a:Lye/p;

    .line 25
    .line 26
    iput-object v1, p0, LE8/D;->f:Lhf/Z;

    .line 27
    .line 28
    iput-object v0, p0, LE8/D;->g:Ljava/util/List;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LE8/D;->h:Lhf/Z;

    .line 37
    .line 38
    return-void
.end method

.method public static m(Ljava/util/List;)LAe/c;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, LD8/t;

    .line 24
    .line 25
    iget-boolean v3, v3, LD8/t;->e:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {v0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, LD8/t;

    .line 59
    .line 60
    new-instance v4, LD8/u;

    .line 61
    .line 62
    invoke-direct {v4, v3}, LD8/u;-><init>(LD8/t;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, LD8/t;

    .line 90
    .line 91
    iget-boolean v4, v4, LD8/t;->e:Z

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, LD8/t;

    .line 123
    .line 124
    new-instance v3, LD8/u;

    .line 125
    .line 126
    invoke-direct {v3, v2}, LD8/u;-><init>(LD8/t;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    new-instance v2, LD8/v;

    .line 144
    .line 145
    const-string v3, "\u70ed\u95e8\u56fd\u5bb6/\u5730\u533a"

    .line 146
    .line 147
    invoke-direct {v2, v3}, LD8/v;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    new-instance v1, LD8/v;

    .line 163
    .line 164
    const-string v2, "\u5176\u5b83\u56fd\u5bb6/\u5730\u533a"

    .line 165
    .line 166
    invoke-direct {v1, v2}, LD8/v;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 5
    .line 6
    const-string v0, "region_codes.json"

    .line 7
    .line 8
    invoke-static {v0}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 14
    .line 15
    invoke-virtual {v0}, LUf/B;->exhausted()Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v0}, LUf/B;->exhausted()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    move-object v2, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    sget-object v2, Lba/f;->a:LUf/m;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v2}, LUf/B;->K(JLUf/m;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lba/f;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v0, v2, v3}, LUf/B;->skip(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    sget-object v2, Lda/h;->a:LBf/s;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, LAf/c;

    .line 59
    .line 60
    sget-object v4, LD8/t;->Companion:LD8/s;

    .line 61
    .line 62
    invoke-virtual {v4}, LD8/s;->serializer()Lwf/b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, LAf/c;-><init>(Lwf/b;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lwf/a;

    .line 74
    .line 75
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_2
    const-string v3, "JsonIO"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    const-string v4, ""

    .line 89
    .line 90
    :cond_3
    invoke-static {v3, v4, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 95
    .line 96
    :goto_4
    if-nez v2, :cond_4

    .line 97
    .line 98
    sget-object v2, Lze/s;->a:Lze/s;

    .line 99
    .line 100
    :cond_4
    iput-object v2, p0, LE8/D;->g:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v0}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    goto :goto_7

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_7

    .line 109
    :goto_5
    :try_start_4
    invoke-virtual {v0}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    invoke-static {v2, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_6
    move-object v0, v2

    .line 118
    :goto_7
    if-nez v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, LE8/D;->g:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0}, LE8/D;->m(Ljava/util/List;)LAe/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, LE8/D;->e:Lhf/Z;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, LE8/D;->h:Lhf/Z;

    .line 132
    .line 133
    const-wide/16 v2, 0x12c

    .line 134
    .line 135
    invoke-static {v0, v2, v3}, Lhf/N;->m(Lhf/g;J)Lhf/g;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, LA0/p;

    .line 140
    .line 141
    const/16 v3, 0x13

    .line 142
    .line 143
    invoke-direct {v2, p0, v1, v3}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, LO9/j;

    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, LO9/j;-><init>(Lhf/g;LNe/f;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1, v0}, Lhf/N;->u(LO9/j;Lef/B;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    throw v0
.end method
